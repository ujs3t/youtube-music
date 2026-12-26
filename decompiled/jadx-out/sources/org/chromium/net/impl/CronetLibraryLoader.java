package org.chromium.net.impl;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import defpackage.a;
import defpackage.auya;
import defpackage.aynl;
import defpackage.ayod;
import defpackage.ayov;
import defpackage.ayox;
import defpackage.ayoz;
import defpackage.aypg;
import defpackage.ayph;
import defpackage.ayqx;
import defpackage.ayrc;
import defpackage.aysc;
import defpackage.aysk;
import defpackage.ayti;
import defpackage.aytw;
import defpackage.ayum;
import defpackage.mlc;
import internal.J.N;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.chromium.base.CommandLine;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class CronetLibraryLoader {
    private static boolean d;
    private static boolean f;
    private static final Object c = new Object();
    private static final String e = "cronet.".concat(ImplVersion.getCronetVersion());
    private static final HandlerThread g = new HandlerThread("CronetInit");
    public static final ConditionVariable a = new ConditionVariable();
    public static final ConditionVariable b = new ConditionVariable();

    public static void a() {
        f = true;
        try {
            System.loadLibrary(e);
        } catch (UnsatisfiedLinkError unused) {
            System.loadLibrary("cronet");
        }
    }

    public static void b(Runnable runnable) {
        HandlerThread handlerThread = g;
        if (handlerThread.getLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            new Handler(handlerThread.getLooper()).post(runnable);
        }
    }

    public static boolean c(Context context) {
        new aynl("CronetLibraryLoader#ensureInitialized", 0);
        synchronized (c) {
            if (d) {
                return false;
            }
            CommandLine.a.b(new String[]{"cronet"});
            auya.y = context;
            HandlerThread handlerThread = g;
            if (!handlerThread.isAlive()) {
                new aynl("CronetLibraryLoader#ensureInitialized starting init thread", 0);
                handlerThread.start();
                b(new mlc(5));
            }
            if (!f) {
                new aynl("CronetLibraryLoader#ensureInitialized loading native library", 0);
                a();
            }
            new aynl("CronetLibraryLoader#ensureInitialized calling nativeInit", 0);
            CommandLine.a.c();
            N.MAuYp$hS(ayrc.a(context).getBoolean("android.net.http.UsePerfetto", true));
            new aynl("CronetLibraryLoader#ensureInitialized calling CronetUmaRecorder#initialize", 0);
            ayqx ayqxVar = aysc.q;
            ayph ayphVar = (ayph) aypg.a(context, false, ayrc.b(context, ayqxVar)).v().get("Cronet_CronetUmaAllowList");
            if (ayphVar != null) {
                String d2 = ayphVar.d();
                if (CronetUmaRecorder.a == null) {
                    CronetUmaRecorder.a = new CronetUmaRecorder(context, ayqxVar);
                    N.M859bvA1(d2);
                }
            }
            String cronetVersion = ImplVersion.getCronetVersion();
            if (!cronetVersion.equals((String) N.M6xubM8G())) {
                throw new RuntimeException(String.format("Expected Cronet version number %s, actual version number %s.", cronetVersion, (String) N.M6xubM8G()));
            }
            String.format(Locale.US, "Cronet version: %s, arch: %s, source: %s", "160.0.8195.35", System.getProperty("os.arch"), aysc.q);
            N.MFFzPOVw();
            a.open();
            d = true;
            return true;
        }
    }

    private static void ensureInitializedFromNative() {
        c(auya.y);
    }

    private static byte[] getBaseFeatureOverrides() {
        ayov ayovVar;
        ayti i;
        Context context = auya.y;
        ayod a2 = aypg.a(context, false, ayrc.b(context, aysc.q));
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : a2.v().entrySet()) {
            try {
                String str = (String) entry.getKey();
                ayph ayphVar = (ayph) entry.getValue();
                if (str.startsWith("ChromiumBaseFeature_")) {
                    String substring = str.substring(20);
                    ayovVar = new ayov();
                    int indexOf = substring.indexOf("_PARAM_");
                    if (indexOf < 0) {
                        ayovVar.a = substring;
                    } else {
                        ayovVar.a = substring.substring(0, indexOf);
                        ayovVar.b = substring.substring(indexOf + 7);
                    }
                } else {
                    ayovVar = null;
                }
                if (ayovVar != null) {
                    aytw aytwVar = (aytw) hashMap.get(ayovVar.a);
                    if (aytwVar == null) {
                        aytwVar = ayox.DEFAULT_INSTANCE.h();
                        hashMap.put(ayovVar.a, aytwVar);
                    }
                    Object obj = ayovVar.b;
                    if (obj == null) {
                        int b2 = ayphVar.b();
                        if (b2 != 0) {
                            throw new IllegalArgumentException(a.cC(b2, "HTTP flag has type ", ", but only boolean flags are supported as base::Feature overrides"));
                        }
                        boolean f2 = ayphVar.f();
                        aytwVar.e();
                        ayox ayoxVar = (ayox) aytwVar.b;
                        int i2 = ayox.ENABLED_FIELD_NUMBER;
                        ayoxVar.bitField0_ |= 1;
                        ayoxVar.enabled_ = f2;
                    } else {
                        int b3 = ayphVar.b();
                        if (b3 == 0) {
                            i = ayti.i(true != ayphVar.f() ? "false" : "true", StandardCharsets.UTF_8);
                        } else if (b3 == 1) {
                            i = ayti.i(Long.toString(ayphVar.c(), 10), StandardCharsets.UTF_8);
                        } else if (b3 == 2) {
                            i = ayti.i(Float.toString(ayphVar.a()), StandardCharsets.UTF_8);
                        } else if (b3 != 3) {
                            ayphVar.e(4);
                            i = (ayti) ayphVar.a;
                        } else {
                            i = ayti.i(ayphVar.d(), StandardCharsets.UTF_8);
                        }
                        i.getClass();
                        aytwVar.e();
                        ayox ayoxVar2 = (ayox) aytwVar.b;
                        int i3 = ayox.ENABLED_FIELD_NUMBER;
                        ayum ayumVar = ayoxVar2.params_;
                        if (!ayumVar.b) {
                            ayoxVar2.params_ = ayumVar.a();
                        }
                        ayoxVar2.params_.put(obj, i);
                    }
                }
            } catch (RuntimeException e2) {
                throw new IllegalArgumentException("Could not parse HTTP flag `" + ((String) entry.getKey()) + "` as a base::Feature override", e2);
            }
        }
        aytw h = ayoz.DEFAULT_INSTANCE.h();
        for (Map.Entry entry2 : hashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            ayox ayoxVar3 = (ayox) ((aytw) entry2.getValue()).c();
            str2.getClass();
            ayoxVar3.getClass();
            h.e();
            ayoz ayozVar = (ayoz) h.b;
            ayum ayumVar2 = ayozVar.featureStates_;
            if (!ayumVar2.b) {
                ayozVar.featureStates_ = ayumVar2.a();
            }
            ayozVar.featureStates_.put(str2, ayoxVar3);
        }
        return ((ayoz) h.c()).d();
    }

    private static String getDefaultUserAgent() {
        return aysk.a(auya.y, aysc.q, ImplVersion.getCronetVersion());
    }

    private static void setNetworkThreadPriorityOnNetworkThread(int i) {
        Process.setThreadPriority(i);
    }
}
