package defpackage;

import android.app.UiModeManager;
import android.content.ContentProviderClient;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hez {
    public final Object a;
    public final Object b;
    public final Object c;

    public hez(Context context, byte[] bArr) {
        this.c = new agb();
        this.a = context;
        this.b = context.getSharedPreferences("com.google.android.gms.appid", 0);
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (!file.createNewFile() || z()) {
                return;
            }
            w();
        } catch (IOException unused) {
        }
    }

    private static void P(HttpURLConnection httpURLConnection) {
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            if (inputStream != null) {
                inputStream.close();
            }
        } catch (IOException unused) {
        }
        try {
            InputStream errorStream = httpURLConnection.getErrorStream();
            if (errorStream != null) {
                errorStream.close();
            }
        } catch (IOException unused2) {
        }
    }

    private static final String Q(String str, String str2, String str3) {
        return str + "|T|" + str2 + '|' + str3;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture R(agpc agpcVar) {
        return aiql.C(agza.j(new ague(this, agpcVar, 1)), this.b);
    }

    public static Object t(lwf lwfVar) {
        try {
            return mkf.F(lwfVar, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            e = e;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e2);
        } catch (TimeoutException e3) {
            e = e3;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void A(String str) {
        ?? r0 = this.b;
        long currentTimeMillis = System.currentTimeMillis();
        if (r0.contains(str.concat("|S|cre"))) {
            String string = r0.getString(str.concat("|S|cre"), null);
            currentTimeMillis = 0;
            if (string != null) {
                try {
                    currentTimeMillis = Long.parseLong(string);
                } catch (NumberFormatException unused) {
                }
            }
        } else {
            ?? r02 = this.b;
            String concat = str.concat("|S|cre");
            SharedPreferences.Editor edit = r02.edit();
            edit.putString(concat, String.valueOf(currentTimeMillis));
            edit.commit();
        }
        this.c.put(str, Long.valueOf(currentTimeMillis));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final boolean B() {
        return this.c.isEmpty();
    }

    public final File C() {
        return new File(((avtb) this.b).i((agth) this.a), (String) this.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final aigm D(qwi qwiVar) {
        qwiVar.d((Executor) this.b);
        return aigm.b(qwiVar, MoreExecutors.directExecutor());
    }

    public final aigm E(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        strArr.getClass();
        uri.getClass();
        agpb agpbVar = new agpb(this, uri, strArr, str, strArr2, str2);
        int i = qwi.a;
        return D(new qwg(agpbVar));
    }

    public final ListenableFuture F(Uri uri, ContentValues[] contentValuesArr) {
        return R(new agoz(uri, contentValuesArr, 0));
    }

    public final ListenableFuture G(Uri uri, ContentValues contentValues) {
        return R(new agoz(uri, contentValues, 1));
    }

    public final ListenableFuture H(final Uri uri, final ContentValues contentValues, final String str, final String[] strArr) {
        return R(new agpc() { // from class: agoy
            @Override // defpackage.agpc
            public final Object a(acbn acbnVar) {
                final Uri uri2 = uri;
                final ContentValues contentValues2 = contentValues;
                final String str2 = str;
                final String[] strArr2 = strArr;
                Integer num = (Integer) acbnVar.b(uri2, new agno() { // from class: agnd
                    @Override // defpackage.agno
                    public final Object a(ContentProviderClient contentProviderClient) {
                        return Integer.valueOf(contentProviderClient.update(uri2, contentValues2, str2, strArr2));
                    }
                });
                num.intValue();
                return num;
            }
        });
    }

    public final ListenableFuture I(Uri uri, String[] strArr) {
        return R(new agoz(uri, strArr, 2));
    }

    public final ListenableFuture J(ListenableFuture listenableFuture, aify aifyVar) {
        Set set = (Set) ((avua) this.b).b;
        int size = set.size();
        ahxw.bi(size, "expectedSize");
        ahnx ahnxVar = new ahnx(size);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ahnxVar.b(new agvb(aifyVar, (agnt) it.next(), 1));
        }
        return ((aita) this.a).d(new izl(listenableFuture, 10), ahnxVar.f());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final agmg K(Class cls) {
        agmg agmgVar;
        cls.getClass();
        synchronized (this.c) {
            ?? r1 = this.a;
            Object obj = r1.get(cls);
            if (obj == null) {
                ggq ggqVar = ((ggp) ((hiq) this.b).a).a;
                Context context = (Context) ggqVar.c.jg();
                obj = new agmg(context, (aiia) ggqVar.Q.jg(), ggqVar.gU());
                r1.put(cls, obj);
            }
            agmgVar = (agmg) obj;
        }
        return agmgVar;
    }

    public final void L() {
        agxf c = agzj.c(120, "onBeforeNoAccountAvailable");
        try {
            ahts it = ((ahss) this.a).iterator();
            while (it.hasNext()) {
                agjd agjdVar = (agjd) it.next();
                if (agjdVar instanceof agje) {
                    ((agje) agjdVar).b();
                }
            }
            Iterator it2 = ((ArrayList) this.b).iterator();
            while (it2.hasNext()) {
                agjd agjdVar2 = (agjd) it2.next();
                if (agjdVar2 instanceof agje) {
                    ((agje) agjdVar2).b();
                }
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void M() {
        agxf d = agzj.d(121, "onBeforeAccountLoading", agxi.a, true);
        try {
            ahts it = ((ahss) this.a).iterator();
            while (it.hasNext()) {
                agjd agjdVar = (agjd) it.next();
                if (agjdVar instanceof agje) {
                    ((agje) agjdVar).a();
                }
            }
            Iterator it2 = ((ArrayList) this.b).iterator();
            while (it2.hasNext()) {
                agjd agjdVar2 = (agjd) it2.next();
                if (agjdVar2 instanceof agje) {
                    ((agje) agjdVar2).a();
                }
            }
            d.close();
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    public final void N(agkb agkbVar) {
        if (agkbVar.equals(agkb.a)) {
            throw new IllegalStateException();
        }
        if ((agkbVar.b & SemanticState.Hidden) == 0) {
            throw new IllegalStateException();
        }
        ahts it = ((ahss) this.a).iterator();
        while (it.hasNext()) {
            ((agjd) it.next()).F();
        }
        ?? r2 = this.b;
        int size = r2.size();
        for (int i = 0; i < size; i++) {
            ((agjd) r2.get(i)).F();
        }
    }

    public final void O() {
        agxf d = agzj.d(119, "onBeforeActivityAccountReady", agxi.a, true);
        try {
            ahts it = ((ahss) this.a).iterator();
            while (it.hasNext()) {
                agjd agjdVar = (agjd) it.next();
                if (agjdVar instanceof agje) {
                    ((agje) agjdVar).c();
                }
            }
            Iterator it2 = ((ArrayList) this.b).iterator();
            while (it2.hasNext()) {
                agjd agjdVar2 = (agjd) it2.next();
                if (agjdVar2 instanceof agje) {
                    ((agje) agjdVar2).c();
                }
            }
            d.close();
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final aadf a(aaew aaewVar, Bundle bundle) {
        if (aaewVar == null) {
            return aacz.a;
        }
        if (aaewVar.equals(aaeu.a) && bundle != null && bundle.getBoolean("com.google.android.apps.youtube.music.mediabrowser.car_app_override_to_gearhead", false)) {
            wiy wiyVar = (wiy) this.b;
            if (wiyVar.l(19, 45806577L, false)) {
                return wiyVar.l(63, 45923268L, false) ? aabu.a : aabt.a;
            }
        }
        if (!aaewVar.equals(aaea.a)) {
            if (aaewVar.equals(aadn.a)) {
                return aabz.a;
            }
            int i = aadf.c;
            return axtx.c(aaewVar, aaen.a) ? aacz.a : zyb.aJ(aaewVar.b);
        }
        if (bundle != null) {
            if (bundle.containsKey("android.media.browse.ASSISTANT_DRIVING_MODE") && bundle.getBoolean("android.media.browse.ASSISTANT_DRIVING_MODE")) {
                return aacd.a;
            }
            if (bundle.containsKey("android.media.browse.ASSISTANT_AT_A_GLANCE") && bundle.getBoolean("android.media.browse.ASSISTANT_AT_A_GLANCE")) {
                return aabs.a;
            }
            if (bundle.containsKey("android.media.browse.ASSISTANT_DRIVING_MODE_ONE_DIMENSION") && bundle.getBoolean("android.media.browse.ASSISTANT_DRIVING_MODE_ONE_DIMENSION")) {
                return aabq.a;
            }
        }
        UiModeManager uiModeManager = (UiModeManager) ((Context) this.a).getSystemService("uimode");
        return (uiModeManager == null || uiModeManager.getCurrentModeType() != 3) ? aacm.a : aacd.a;
    }

    public final void b(int i) {
        c(i, hhv.a((Context) this.a, i));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final void c(int i, String str) {
        fh fhVar = (fh) this.c.jg();
        fj fjVar = new fj();
        fjVar.c(i, str);
        fjVar.e(7, 0L, 1.0f);
        fh fhVar2 = (fh) fhVar.a;
        if (fhVar2.q() != null) {
            fjVar.a = fhVar2.q().e;
        }
        fhVar.l(fjVar.a());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axxi, java.lang.Object] */
    public final ListenableFuture d(aamo aamoVar) {
        ListenableFuture O;
        aamoVar.getClass();
        O = auxz.O(this.c, axrp.a, new ebh(this, aamoVar, (axrk) null, 13));
        return O;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(aamo aamoVar, axrk axrkVar) {
        hcy hcyVar;
        int i;
        if (axrkVar instanceof hcy) {
            hcyVar = (hcy) axrkVar;
            int i2 = hcyVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hcyVar.b = i2 - Integer.MIN_VALUE;
                Object obj = hcyVar.a;
                axrr axrrVar = axrr.a;
                i = hcyVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    ListenableFuture s = ((tul) this.a).s(aamoVar);
                    hcyVar.b = 1;
                    obj = auxz.L(s, hcyVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        hcw hcwVar = hcyVar.c;
                        auya.aH(obj);
                        return hcwVar;
                    }
                    auya.aH(obj);
                }
                Object obj2 = this.b;
                aghq aghqVar = (aghq) obj;
                aghqVar.getClass();
                Object orElseThrow = ((hcx) ahxw.cH((Context) obj2, hcx.class, aghqVar)).s().orElseThrow(new gph(3));
                orElseThrow.getClass();
                hcw hcwVar2 = (hcw) orElseThrow;
                Object a = hcwVar2.f.a();
                a.getClass();
                ListenableFuture z = aiql.z((ListenableFuture) a);
                z.getClass();
                hcyVar.c = hcwVar2;
                hcyVar.b = 2;
                return auxz.L(z, hcyVar) == axrrVar ? hcwVar2 : axrrVar;
            }
        }
        hcyVar = new hcy(this, axrkVar);
        Object obj3 = hcyVar.a;
        axrr axrrVar2 = axrr.a;
        i = hcyVar.b;
        if (i != 0) {
        }
        Object obj22 = this.b;
        aghq aghqVar2 = (aghq) obj3;
        aghqVar2.getClass();
        Object orElseThrow2 = ((hcx) ahxw.cH((Context) obj22, hcx.class, aghqVar2)).s().orElseThrow(new gph(3));
        orElseThrow2.getClass();
        hcw hcwVar22 = (hcw) orElseThrow2;
        Object a2 = hcwVar22.f.a();
        a2.getClass();
        ListenableFuture z2 = aiql.z((ListenableFuture) a2);
        z2.getClass();
        hcyVar.c = hcwVar22;
        hcyVar.b = 2;
        if (auxz.L(z2, hcyVar) == axrrVar2) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [avrw, java.lang.Object] */
    public final awnj f() {
        awmz H = ((cj) this.a.jg()).Q().H(new hbn(this, 0));
        vzb vzbVar = (vzb) this.b.jg();
        vzbVar.getClass();
        awza awzaVar = new awza(H, awmz.G(vzbVar));
        awpf awpfVar = auya.j;
        return awzaVar.ai();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [avrw, java.lang.Object] */
    public final vzb g(alxy alxyVar) {
        return hbm.a.contains(alxyVar) ? (vzb) this.b.jg() : (vzb) this.c.jg();
    }

    public final int h(float f) {
        return a.ax(f * ((Resources) this.b).getDisplayMetrics().density);
    }

    public final int i(float f) {
        return a.ax(TypedValue.applyDimension(2, f, ((Resources) this.b).getDisplayMetrics()));
    }

    public final void j() {
        ffx ffxVar = ((fjo) this.c).b;
        try {
            ((ffs) this.a).I(ffxVar);
        } catch (Exception e) {
            qb.m(ffxVar, e);
        }
    }

    public final void k() {
        ffx ffxVar = ((fjo) this.c).b;
        try {
            ((ffs) this.a).K(ffxVar);
        } catch (Exception e) {
            qb.m(ffxVar, e);
        }
    }

    public final boolean l(Class cls) {
        return ((Class) this.c).isAssignableFrom(cls);
    }

    public final boolean m(Class cls, Class cls2) {
        return l(cls) && ((Class) this.a).isAssignableFrom(cls2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, pgu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(poy poyVar, long j, List list, ajhj ajhjVar, ajig ajigVar, axrk axrkVar) {
        phl phlVar;
        Object obj;
        axrr axrrVar;
        int i;
        aixm aixmVar;
        poy poyVar2;
        List list2;
        aixm aixmVar2;
        aixm aixmVar3;
        aixm aixmVar4;
        ajlq ajlqVar;
        if (axrkVar instanceof phl) {
            phlVar = (phl) axrkVar;
            int i2 = phlVar.g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phlVar.g = i2 - Integer.MIN_VALUE;
                obj = phlVar.f;
                axrrVar = axrr.a;
                i = phlVar.g;
                if (i != 0) {
                    auya.aH(obj);
                    ajkr createBuilder = ajeh.a.createBuilder();
                    createBuilder.getClass();
                    aixmVar = new aixm(createBuilder);
                    String str = ((pot) this.b).a;
                    str.getClass();
                    ajkr ajkrVar = (ajkr) aixmVar.a;
                    ajkrVar.copyOnWrite();
                    ajeh ajehVar = (ajeh) ajkrVar.instance;
                    ajehVar.b |= 1;
                    ajehVar.c = str;
                    Object obj2 = this.c;
                    phlVar.a = poyVar;
                    phlVar.b = list;
                    phlVar.c = ajhjVar;
                    phlVar.d = ajigVar;
                    phlVar.i = aixmVar;
                    phlVar.j = aixmVar;
                    phlVar.k = aixmVar;
                    phlVar.e = j;
                    phlVar.g = 1;
                    obj = ((tul) obj2).x(poyVar, phlVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    poyVar2 = poyVar;
                    list2 = list;
                    aixmVar2 = aixmVar;
                    aixmVar3 = aixmVar2;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        j = phlVar.e;
                        aixmVar2 = phlVar.j;
                        aixmVar4 = phlVar.i;
                        aixmVar3 = (aixm) phlVar.d;
                        ajigVar = (ajig) phlVar.c;
                        ajhjVar = (ajhj) phlVar.b;
                        list2 = (List) phlVar.a;
                        auya.aH(obj);
                        ajfg ajfgVar = (ajfg) obj;
                        ajfgVar.getClass();
                        ajkr ajkrVar2 = (ajkr) aixmVar2.a;
                        ajkrVar2.copyOnWrite();
                        ajeh ajehVar2 = (ajeh) ajkrVar2.instance;
                        ajeh ajehVar3 = ajeh.a;
                        ajehVar2.g = ajfgVar;
                        ajehVar2.b |= 32;
                        ajhjVar.getClass();
                        ajkr ajkrVar3 = (ajkr) aixmVar4.a;
                        ajkrVar3.copyOnWrite();
                        ajeh ajehVar4 = (ajeh) ajkrVar3.instance;
                        ajehVar4.h = ajhjVar.q;
                        ajehVar4.b |= 64;
                        ajkrVar3.copyOnWrite();
                        ajeh ajehVar5 = (ajeh) ajkrVar3.instance;
                        ajehVar5.f = 1;
                        ajehVar5.b |= 16;
                        ajkrVar3.copyOnWrite();
                        ajeh ajehVar6 = (ajeh) ajkrVar3.instance;
                        ajehVar6.b |= 4;
                        ajehVar6.e = j;
                        DesugarCollections.unmodifiableList(ajehVar6.i).getClass();
                        list2.getClass();
                        ajkrVar3.copyOnWrite();
                        ajeh ajehVar7 = (ajeh) ajkrVar3.instance;
                        ajlqVar = ajehVar7.i;
                        if (!ajlqVar.e()) {
                            ajehVar7.i = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(list2, ajehVar7.i);
                        ajigVar.getClass();
                        ajkrVar3.copyOnWrite();
                        ajeh ajehVar8 = (ajeh) ajkrVar3.instance;
                        ajehVar8.j = ajigVar;
                        ajehVar8.b |= SemanticState.Focused;
                        ajkz build = ((ajkr) aixmVar3.a).build();
                        build.getClass();
                        return (ajeh) build;
                    }
                    j = phlVar.e;
                    aixmVar = phlVar.k;
                    aixmVar2 = phlVar.j;
                    aixmVar3 = phlVar.i;
                    ajigVar = (ajig) phlVar.d;
                    ajhjVar = (ajhj) phlVar.c;
                    list2 = (List) phlVar.b;
                    poyVar2 = (poy) phlVar.a;
                    auya.aH(obj);
                }
                ajfj ajfjVar = (ajfj) obj;
                ajfjVar.getClass();
                ajkr ajkrVar4 = (ajkr) aixmVar.a;
                ajkrVar4.copyOnWrite();
                ajeh ajehVar9 = (ajeh) ajkrVar4.instance;
                ajeh ajehVar10 = ajeh.a;
                ajehVar9.d = ajfjVar;
                ajehVar9.b |= 2;
                ?? r8 = this.a;
                phlVar.a = list2;
                phlVar.b = ajhjVar;
                phlVar.c = ajigVar;
                phlVar.d = aixmVar3;
                phlVar.i = aixmVar2;
                phlVar.j = aixmVar2;
                phlVar.k = null;
                phlVar.e = j;
                phlVar.g = 2;
                obj = r8.a(poyVar2.b, phlVar);
                if (obj != axrrVar) {
                    return axrrVar;
                }
                aixmVar4 = aixmVar2;
                ajfg ajfgVar2 = (ajfg) obj;
                ajfgVar2.getClass();
                ajkr ajkrVar22 = (ajkr) aixmVar2.a;
                ajkrVar22.copyOnWrite();
                ajeh ajehVar22 = (ajeh) ajkrVar22.instance;
                ajeh ajehVar32 = ajeh.a;
                ajehVar22.g = ajfgVar2;
                ajehVar22.b |= 32;
                ajhjVar.getClass();
                ajkr ajkrVar32 = (ajkr) aixmVar4.a;
                ajkrVar32.copyOnWrite();
                ajeh ajehVar42 = (ajeh) ajkrVar32.instance;
                ajehVar42.h = ajhjVar.q;
                ajehVar42.b |= 64;
                ajkrVar32.copyOnWrite();
                ajeh ajehVar52 = (ajeh) ajkrVar32.instance;
                ajehVar52.f = 1;
                ajehVar52.b |= 16;
                ajkrVar32.copyOnWrite();
                ajeh ajehVar62 = (ajeh) ajkrVar32.instance;
                ajehVar62.b |= 4;
                ajehVar62.e = j;
                DesugarCollections.unmodifiableList(ajehVar62.i).getClass();
                list2.getClass();
                ajkrVar32.copyOnWrite();
                ajeh ajehVar72 = (ajeh) ajkrVar32.instance;
                ajlqVar = ajehVar72.i;
                if (!ajlqVar.e()) {
                }
                ajje.addAll(list2, ajehVar72.i);
                ajigVar.getClass();
                ajkrVar32.copyOnWrite();
                ajeh ajehVar82 = (ajeh) ajkrVar32.instance;
                ajehVar82.j = ajigVar;
                ajehVar82.b |= SemanticState.Focused;
                ajkz build2 = ((ajkr) aixmVar3.a).build();
                build2.getClass();
                return (ajeh) build2;
            }
        }
        phlVar = new phl(this, axrkVar);
        obj = phlVar.f;
        axrrVar = axrr.a;
        i = phlVar.g;
        if (i != 0) {
        }
        ajfj ajfjVar2 = (ajfj) obj;
        ajfjVar2.getClass();
        ajkr ajkrVar42 = (ajkr) aixmVar.a;
        ajkrVar42.copyOnWrite();
        ajeh ajehVar92 = (ajeh) ajkrVar42.instance;
        ajeh ajehVar102 = ajeh.a;
        ajehVar92.d = ajfjVar2;
        ajehVar92.b |= 2;
        ?? r82 = this.a;
        phlVar.a = list2;
        phlVar.b = ajhjVar;
        phlVar.c = ajigVar;
        phlVar.d = aixmVar3;
        phlVar.i = aixmVar2;
        phlVar.j = aixmVar2;
        phlVar.k = null;
        phlVar.e = j;
        phlVar.g = 2;
        obj = r82.a(poyVar2.b, phlVar);
        if (obj != axrrVar) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, pgu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(poy poyVar, long j, ajhj ajhjVar, ajig ajigVar, axrk axrkVar) {
        phk phkVar;
        Object obj;
        axrr axrrVar;
        int i;
        aixm bN;
        poy poyVar2;
        ajhj ajhjVar2;
        aixm aixmVar;
        aixm aixmVar2;
        List list;
        ajfj ajfjVar;
        aixm aixmVar3;
        if (axrkVar instanceof phk) {
            phkVar = (phk) axrkVar;
            int i2 = phkVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phkVar.f = i2 - Integer.MIN_VALUE;
                obj = phkVar.e;
                axrrVar = axrr.a;
                i = phkVar.f;
                if (i != 0) {
                    auya.aH(obj);
                    bN = adaw.bN(ajef.b.createBuilder());
                    String str = ((pot) this.b).a;
                    str.getClass();
                    bN.u(str);
                    Object obj2 = this.c;
                    phkVar.a = poyVar;
                    phkVar.b = ajhjVar;
                    phkVar.c = ajigVar;
                    phkVar.k = null;
                    phkVar.h = bN;
                    phkVar.i = bN;
                    phkVar.j = bN;
                    phkVar.d = j;
                    phkVar.f = 2;
                    obj = ((tul) obj2).x(poyVar, phkVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    poyVar2 = poyVar;
                    ajhjVar2 = ajhjVar;
                    aixmVar = bN;
                    aixmVar2 = aixmVar;
                    list = null;
                } else {
                    if (i == 1) {
                        j = phkVar.d;
                        aixmVar2 = phkVar.j;
                        aixmVar = phkVar.i;
                        bN = phkVar.h;
                        list = (List) phkVar.k;
                        ajigVar = (ajig) phkVar.c;
                        ajhjVar2 = (ajhj) phkVar.b;
                        poyVar2 = (poy) phkVar.a;
                        auya.aH(obj);
                        ajfjVar = (ajfj) obj;
                        aixmVar2.z(ajfjVar);
                        aixmVar.v(ajhjVar2);
                        ?? r8 = this.a;
                        phkVar.a = ajigVar;
                        phkVar.b = list;
                        phkVar.c = bN;
                        phkVar.k = aixmVar;
                        phkVar.h = aixmVar;
                        phkVar.i = null;
                        phkVar.j = null;
                        phkVar.d = j;
                        phkVar.f = 3;
                        obj = r8.a(poyVar2.b, phkVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        aixmVar3 = aixmVar;
                        aixmVar.x((ajfg) obj);
                        aixmVar3.y(ajigVar);
                        if (list != null) {
                        }
                        if (j > 0) {
                        }
                        return bN.t();
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        j = phkVar.d;
                        aixmVar = phkVar.h;
                        aixmVar3 = phkVar.k;
                        bN = (aixm) phkVar.c;
                        list = (List) phkVar.b;
                        ajigVar = (ajig) phkVar.a;
                        auya.aH(obj);
                        aixmVar.x((ajfg) obj);
                        aixmVar3.y(ajigVar);
                        if (list != null) {
                            aixmVar3.B();
                            aixmVar3.A(list);
                        }
                        if (j > 0) {
                            aixmVar3.w(j);
                        }
                        return bN.t();
                    }
                    j = phkVar.d;
                    aixmVar2 = phkVar.j;
                    aixmVar = phkVar.i;
                    bN = phkVar.h;
                    list = (List) phkVar.k;
                    ajigVar = (ajig) phkVar.c;
                    ajhjVar2 = (ajhj) phkVar.b;
                    poyVar2 = (poy) phkVar.a;
                    auya.aH(obj);
                }
                ajfjVar = (ajfj) obj;
                aixmVar2.z(ajfjVar);
                aixmVar.v(ajhjVar2);
                ?? r82 = this.a;
                phkVar.a = ajigVar;
                phkVar.b = list;
                phkVar.c = bN;
                phkVar.k = aixmVar;
                phkVar.h = aixmVar;
                phkVar.i = null;
                phkVar.j = null;
                phkVar.d = j;
                phkVar.f = 3;
                obj = r82.a(poyVar2.b, phkVar);
                if (obj == axrrVar) {
                }
            }
        }
        phkVar = new phk(this, axrkVar);
        obj = phkVar.e;
        axrrVar = axrr.a;
        i = phkVar.f;
        if (i != 0) {
        }
        ajfjVar = (ajfj) obj;
        aixmVar2.z(ajfjVar);
        aixmVar.v(ajhjVar2);
        ?? r822 = this.a;
        phkVar.a = ajigVar;
        phkVar.b = list;
        phkVar.c = bN;
        phkVar.k = aixmVar;
        phkVar.h = aixmVar;
        phkVar.i = null;
        phkVar.j = null;
        phkVar.d = j;
        phkVar.f = 3;
        obj = r822.a(poyVar2.b, phkVar);
        if (obj == axrrVar) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, nts] */
    public final awmt p(awmt awmtVar, CommandOuterClass$Command commandOuterClass$Command, SenderStateOuterClass$SenderState senderStateOuterClass$SenderState, atzm atzmVar, ajki ajkiVar) {
        int a = ajkiVar == null ? 0 : ajkiVar.a();
        ?? r0 = this.a;
        ntu a2 = r0.b() ? r0.a(a) : null;
        mxi mxiVar = new mxi(this, commandOuterClass$Command, senderStateOuterClass$SenderState, atzmVar, a2, 0);
        ntu ntuVar = a2;
        return awmtVar.l(mxiVar).k(new gsl(this, atzmVar, ntuVar, 11)).j(new mmu((Object) this, (Object) atzmVar, (Object) ntuVar, 10, (byte[]) null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    public final void q(CommandOuterClass$Command commandOuterClass$Command, SenderStateOuterClass$SenderState senderStateOuterClass$SenderState, atzm atzmVar, ntu ntuVar) {
        ?? r5;
        ?? r1;
        nuk nukVar;
        DebuggerClient debuggerClient;
        if (ntuVar != null) {
            ntuVar.b();
        }
        if (atzmVar == null || (r5 = this.c) == 0 || (r1 = this.b) == 0 || (nukVar = (nuk) r5.jg()) == null || !nukVar.a() || (debuggerClient = (DebuggerClient) r1.jg()) == null) {
            return;
        }
        ajkr createBuilder = atzk.a.createBuilder();
        createBuilder.copyOnWrite();
        atzk atzkVar = (atzk) createBuilder.instance;
        commandOuterClass$Command.getClass();
        atzkVar.d = commandOuterClass$Command;
        atzkVar.b |= 2;
        if (senderStateOuterClass$SenderState == null) {
            senderStateOuterClass$SenderState = SenderStateOuterClass$SenderState.getDefaultInstance();
        }
        createBuilder.copyOnWrite();
        atzk atzkVar2 = (atzk) createBuilder.instance;
        senderStateOuterClass$SenderState.getClass();
        atzkVar2.e = senderStateOuterClass$SenderState;
        atzkVar2.b |= 4;
        createBuilder.copyOnWrite();
        atzk atzkVar3 = (atzk) createBuilder.instance;
        atzkVar3.c = atzmVar;
        atzkVar3.b |= 1;
        atzk atzkVar4 = (atzk) createBuilder.build();
        ajkr createBuilder2 = atzr.a.createBuilder();
        ajnc b = nqy.b();
        createBuilder2.copyOnWrite();
        atzr atzrVar = (atzr) createBuilder2.instance;
        b.getClass();
        atzrVar.e = b;
        atzrVar.b |= 1;
        createBuilder2.copyOnWrite();
        atzr atzrVar2 = (atzr) createBuilder2.instance;
        atzkVar4.getClass();
        atzrVar2.d = atzkVar4;
        atzrVar2.c = 4;
        debuggerClient.sendTimelineEvent(((atzr) createBuilder2.build()).toByteArray());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final void r(atzm atzmVar, ntu ntuVar, Throwable th) {
        ?? r4;
        ?? r2;
        nuk nukVar;
        DebuggerClient debuggerClient;
        if (ntuVar != null) {
            ntuVar.a(th != null);
        }
        if (atzmVar == null || (r4 = this.c) == 0 || (r2 = this.b) == 0 || (nukVar = (nuk) r4.jg()) == null || !nukVar.a() || (debuggerClient = (DebuggerClient) r2.jg()) == null) {
            return;
        }
        ajkr createBuilder = atzj.a.createBuilder();
        createBuilder.copyOnWrite();
        atzj atzjVar = (atzj) createBuilder.instance;
        atzjVar.c = atzmVar;
        atzjVar.b |= 1;
        atzj atzjVar2 = (atzj) createBuilder.build();
        ajkr createBuilder2 = atzr.a.createBuilder();
        ajnc b = nqy.b();
        createBuilder2.copyOnWrite();
        atzr atzrVar = (atzr) createBuilder2.instance;
        b.getClass();
        atzrVar.e = b;
        atzrVar.b |= 1;
        createBuilder2.copyOnWrite();
        atzr atzrVar2 = (atzr) createBuilder2.instance;
        atzjVar2.getClass();
        atzrVar2.d = atzjVar2;
        atzrVar2.c = 5;
        debuggerClient.sendTimelineEvent(((atzr) createBuilder2.build()).toByteArray());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void s(String str, int i) {
        ReentrantReadWriteLock reentrantReadWriteLock = (ReentrantReadWriteLock) this.c;
        reentrantReadWriteLock.readLock().lock();
        try {
            ?? r1 = this.b;
            ayod ayodVar = (ayod) r1.get(str);
            if (ayodVar != null) {
                if (!ayodVar.d(i)) {
                    ((AtomicInteger) this.a).incrementAndGet();
                }
                return;
            }
            reentrantReadWriteLock.readLock().unlock();
            reentrantReadWriteLock.writeLock().lock();
            try {
                ayod ayodVar2 = (ayod) r1.get(str);
                if (ayodVar2 == null) {
                    if (r1.size() >= 256) {
                        ((AtomicInteger) this.a).incrementAndGet();
                    } else {
                        ayodVar2 = new ayod();
                        r1.put(str, ayodVar2);
                    }
                }
                if (!ayodVar2.d(i)) {
                    ((AtomicInteger) this.a).incrementAndGet();
                }
            } finally {
                ((ReentrantReadWriteLock) this.c).writeLock().unlock();
            }
        } finally {
            ((ReentrantReadWriteLock) this.c).readLock().unlock();
        }
    }

    public final void u(String str, String str2, String str3, String str4) {
        if (str2 == null || str3 == null) {
            throw new IOException("FIS auth token or FIS ID is empty");
        }
        aiqw aiqwVar = (aiqw) this.b;
        String str5 = aiqwVar.e().d;
        String str6 = aiqwVar.e().a;
        if (str5 == null) {
            throw new IOException("Project ID or API Key is missing");
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://fcmregistrations.googleapis.com/v1/projects/" + str5 + "/registrations/" + str3 + "/topicSubscriptions/" + Uri.encode(str) + ':' + str4).openConnection();
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("x-goog-api-key", str6);
        httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
        httpURLConnection.setDoOutput(false);
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                String responseMessage = httpURLConnection.getResponseMessage();
                P(httpURLConnection);
                httpURLConnection.disconnect();
                if (responseCode < 200 || responseCode >= 300) {
                    if (responseCode == 404 || responseCode == 403) {
                        throw new IOException(a.cK(responseMessage, str4, "Topic ", " failed: "));
                    }
                    if (responseCode == 429) {
                        throw new IOException("TOO_MANY_REQUESTS");
                    }
                    if (responseCode < 500) {
                        throw new IOException(a.cR(responseCode, str4, "Topic ", " failed with status: "));
                    }
                    throw new IOException("INTERNAL_SERVER_ERROR");
                }
            } catch (IOException e) {
                throw new IOException("SERVICE_NOT_AVAILABLE", e);
            }
        } catch (Throwable th) {
            P(httpURLConnection);
            httpURLConnection.disconnect();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized aiuv v(String str, String str2, String str3) {
        aiuv aiuvVar;
        String string = this.b.getString(Q(str, str2, str3), null);
        long j = aiuv.a;
        if (!TextUtils.isEmpty(string)) {
            if (string.startsWith("{")) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    aiuvVar = new aiuv(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
                } catch (JSONException e) {
                    Log.w("FirebaseInstanceId", "Failed to parse token: ".concat(e.toString()));
                }
            } else {
                aiuvVar = new aiuv(string, null, 0L);
            }
        }
        aiuvVar = null;
        return aiuvVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void w() {
        this.c.clear();
        this.b.edit().clear().commit();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void x(String str, String str2, String str3) {
        ?? r0 = this.b;
        String Q = Q(str, str2, str3);
        SharedPreferences.Editor edit = r0.edit();
        edit.remove(Q);
        edit.commit();
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void y(String str, String str2, String str3, String str4, String str5) {
        String str6;
        long currentTimeMillis = System.currentTimeMillis();
        long j = aiuv.a;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str4);
            jSONObject.put("appVersion", str5);
            jSONObject.put("timestamp", currentTimeMillis);
            str6 = jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseInstanceId", "Failed to encode token: ".concat(e.toString()));
            str6 = null;
        }
        if (str6 == null) {
            return;
        }
        SharedPreferences.Editor edit = this.b.edit();
        edit.putString(Q(str, str2, str3), str6);
        edit.commit();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized boolean z() {
        return this.b.getAll().isEmpty();
    }

    public hez(aiqw aiqwVar, FirebaseMessaging firebaseMessaging, aivf aivfVar) {
        this.a = aivfVar;
        this.b = aiqwVar;
        this.c = firebaseMessaging;
    }

    public hez(Context context, axpa axpaVar, wiy wiyVar) {
        this.a = context;
        this.c = axpaVar;
        this.b = wiyVar;
    }

    public hez(avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        this.c = avrwVar;
        this.b = avrwVar2;
        this.a = avrwVar3;
    }

    public hez(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public hez(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public hez(Object obj, Object obj2, Object obj3, char[] cArr) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public hez(String str, ffs ffsVar, fjo fjoVar) {
        this.b = str;
        this.a = ffsVar;
        this.c = fjoVar;
    }

    public hez(String str, String str2, Class... clsArr) {
        this.b = str;
        this.c = str2;
        this.a = clsArr;
    }

    public hez() {
        this.c = new ReentrantReadWriteLock(false);
        this.b = new HashMap();
        this.a = new AtomicInteger();
    }

    public hez(airp airpVar) {
        this.b = new HashSet();
        this.c = new HashSet();
        this.a = airpVar;
    }

    public hez(Context context) {
        this.a = context;
        this.b = context.getResources();
        this.c = context.getTheme();
    }

    public hez(Context context, tul tulVar, axxi axxiVar) {
        context.getClass();
        tulVar.getClass();
        axxiVar.getClass();
        this.b = context;
        this.a = tulVar;
        this.c = axxiVar;
    }

    public hez(axpa axpaVar, nts ntsVar, axpa axpaVar2) {
        this.a = ntsVar;
        nuk nukVar = (nuk) axpaVar2.jg();
        if (nukVar == null || !nukVar.a()) {
            axpaVar = null;
            this.c = null;
        } else {
            this.c = axpaVar2;
        }
        this.b = axpaVar;
    }

    public hez(erz erzVar, esn esnVar) {
        this(erzVar, Collections.EMPTY_LIST, esnVar);
    }

    public hez(pot potVar, pgu pguVar, tul tulVar, byte[] bArr) {
        potVar.getClass();
        pguVar.getClass();
        tulVar.getClass();
        this.b = potVar;
        this.a = pguVar;
        this.c = tulVar;
    }

    public hez(erz erzVar, List list, esn esnVar) {
        if (erzVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.b = erzVar;
        if (list != null) {
            this.c = list;
            this.a = esnVar;
            return;
        }
        throw new NullPointerException("Argument must not be null");
    }

    public hez(pot potVar, pgu pguVar, tul tulVar) {
        potVar.getClass();
        pguVar.getClass();
        tulVar.getClass();
        this.b = potVar;
        this.a = pguVar;
        this.c = tulVar;
    }

    public hez(agxx agxxVar, aiuu aiuuVar, agxx agxxVar2) {
        this.c = agxxVar;
        this.b = aiuuVar;
        this.a = agxxVar2;
    }

    public hez(pot potVar, ptj ptjVar, tul tulVar) {
        potVar.getClass();
        ptjVar.getClass();
        tulVar.getClass();
        this.b = potVar;
        this.a = ptjVar;
        this.c = tulVar;
    }

    public hez(oom oomVar, axro axroVar) {
        axroVar.getClass();
        this.b = oomVar;
        this.a = axroVar;
        this.c = new ayil(false);
    }

    public hez(Set set) {
        this.c = new Random();
        this.a = set;
        this.b = new ArrayList(2);
    }

    public hez(hiq hiqVar) {
        hiqVar.getClass();
        this.b = hiqVar;
        this.c = new Object();
        this.a = new LinkedHashMap();
    }
}
