package defpackage;

import android.app.privatecompute.PccSandboxManager;
import android.content.Context;
import android.os.Build;
import android.os.ConditionVariable;
import android.os.Process;
import android.os.SystemProperties;
import android.util.Log;
import com.google.android.libraries.elements.adl.UpbArena;
import internal.J.N;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.chromium.net.NetworkChangeNotifier;
import org.chromium.net.RegistrationPolicyAlwaysRegister;
import org.chromium.net.impl.CronetLibraryLoader;
import org.chromium.net.impl.CronetPccAuditLogger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mlc implements Runnable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ mlc(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (r8 == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        CountDownLatch countDownLatch;
        boolean isPrivateComputeCoreUid;
        boolean z;
        boolean isPrivateComputeServicesUid;
        int i = this.$cid;
        if (i == 0) {
            mld.a();
            return;
        }
        if (i == 1) {
            try {
                fyk.c = MessageDigest.getInstance("MD5");
                countDownLatch = fyk.d;
            } catch (NoSuchAlgorithmException unused) {
                countDownLatch = fyk.d;
            } catch (Throwable th) {
                fyk.d.countDown();
                throw th;
            }
            countDownLatch.countDown();
            return;
        }
        if (i != 2) {
            int i2 = 3;
            if (i == 3) {
                agwj.k = null;
                return;
            }
            if (i == 4) {
                Object remove = agwj.e.remove();
                if (remove == agwj.g) {
                    agwj.f.pop();
                    return;
                } else {
                    agwj.f.push((agxx) remove);
                    return;
                }
            }
            ConditionVariable conditionVariable = CronetLibraryLoader.a;
            new aynl("CronetLibraryLoader#initializeOnInitThread", 0);
            Context context = auya.y;
            aypg.a(context, false, ayrc.b(context, aysc.q));
            CronetLibraryLoader.b.open();
            NetworkChangeNotifier.init();
            NetworkChangeNotifier.setAutoDetectConnectivityState(new RegistrationPolicyAlwaysRegister());
            Boolean bool = CronetPccAuditLogger.a;
            if (Build.VERSION.SDK_INT >= 37 && CronetPccAuditLogger.a == null) {
                new aynl("CronetPccAuditLogger#initialize", 0);
                int myUid = Process.myUid();
                isPrivateComputeCoreUid = Process.isPrivateComputeCoreUid(myUid);
                if (!isPrivateComputeCoreUid) {
                    auxz auxzVar = CronetPccAuditLogger.b;
                    PccSandboxManager C = auxz.C();
                    if (C != null) {
                        isPrivateComputeServicesUid = C.isPrivateComputeServicesUid(myUid);
                    }
                    z = false;
                    CronetPccAuditLogger.a = Boolean.valueOf(z);
                }
                z = true;
                CronetPccAuditLogger.a = Boolean.valueOf(z);
            }
            if (auxz.b == null) {
                String str = SystemProperties.get("debug.cronet.trace_netlog", "heavily_redacted");
                if (!str.equals("heavily_redacted")) {
                    if (str.equals("on")) {
                        i2 = 1;
                    } else if (str.equals("include_sensitive")) {
                        i2 = 2;
                    } else if (!str.equals("everything")) {
                        Log.w("cn_DebugFlags", String.format(Locale.US, "Unknown value for %s system property, ignoring: %s", "debug.cronet.trace_netlog", str));
                    }
                    if (i2 > 0) {
                        if (auxz.c == null) {
                            String str2 = Build.TYPE;
                            auxz.c = Boolean.valueOf(str2.equals("userdebug") || str2.equals("eng") || (auya.y.getApplicationInfo().flags & 2) != 0);
                        }
                        if (!auxz.c.booleanValue()) {
                            Log.w("cn_DebugFlags", String.format(Locale.US, "Ignoring requested Cronet trace netlog capture mode (%s=%s) because neither the device nor app are debuggable", "debug.cronet.trace_netlog", str));
                            i2 = 0;
                        }
                    }
                    auxz.b = Integer.valueOf(i2);
                }
                i2 = 0;
                if (i2 > 0) {
                }
                auxz.b = Integer.valueOf(i2);
            }
            int intValue = auxz.b.intValue();
            new aynl("CronetLibraryLoader#initializeOnInitThread waiting on library load", 0);
            CronetLibraryLoader.a.block();
            new aynl("CronetLibraryLoader#ensureInitialized calling cronetInitOnInitThread", 0);
            N.MROCxiBo(intValue);
            return;
        }
        ReferenceQueue referenceQueue = mlq.a;
        mlq mlqVar = new mlq(mlq.class, 0L, referenceQueue);
        mlqVar.e = mlqVar;
        mlqVar.d = mlqVar;
        while (true) {
            try {
                try {
                    mlq mlqVar2 = (mlq) referenceQueue.remove();
                    mlq mlqVar3 = (mlq) mlq.b.getAndSet(null);
                    if (mlqVar3 != null) {
                        mlq mlqVar4 = mlqVar3;
                        while (true) {
                            mlq mlqVar5 = mlqVar4.e;
                            if (mlqVar5 == null) {
                                break;
                            }
                            mlqVar5.d = mlqVar4;
                            mlqVar4 = mlqVar5;
                        }
                        mlqVar3.d = mlqVar;
                        mlqVar4.e = mlqVar.e;
                        mlqVar3.d.e = mlqVar3;
                        mlqVar4.e.d = mlqVar4;
                    }
                    mlq mlqVar6 = mlqVar2.d;
                    mlqVar6.e = mlqVar2.e;
                    mlqVar2.e.d = mlqVar6;
                    UpbArena.jniDecrementReferenceCount(mlqVar2.c);
                } catch (Throwable th2) {
                    Reference.reachabilityFence(mlqVar);
                    throw th2;
                }
            } catch (InterruptedException unused2) {
            }
        }
    }
}
