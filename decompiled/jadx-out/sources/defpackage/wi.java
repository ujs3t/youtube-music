package defpackage;

import android.content.Context;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Bundle;
import androidx.car.app.SessionInfo;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.CommandQueueJNIBridge;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class wi {
    public wi(byte[] bArr) {
        eal ealVar = eal.a;
    }

    static void a(BiometricPrompt.Builder builder, boolean z) {
        builder.setConfirmationRequired(true);
    }

    static void b(BiometricPrompt.Builder builder, boolean z) {
        builder.setDeviceCredentialAllowed(z);
    }

    public static boolean c(int i) {
        return (i & 32768) != 0;
    }

    public static boolean d(int i) {
        int i2 = i & (-65537);
        return i2 == 15 || i2 == 255 || i2 == 0;
    }

    public static boolean e(int i) {
        return (i & 255) == 255;
    }

    public static SessionInfo f(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            throw new IllegalArgumentException("Expected the SessionInfo to be encoded in the bind intent extras, but the extras were null.");
        }
        Bundle bundle = extras.getBundle("androidx.car.app.extra.SESSION_INFO_BUNDLE");
        return new SessionInfo(bundle.getInt("display-type"), bundle.getString("session-id"));
    }

    public static boolean g(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return false;
        }
        return extras.containsKey("androidx.car.app.extra.SESSION_INFO_BUNDLE");
    }

    public static boolean h(Context context) {
        return (context == null || context.getPackageManager() == null || !context.getPackageManager().hasSystemFeature("android.hardware.fingerprint")) ? false : true;
    }

    public static eao l(ebq ebqVar) {
        ebqVar.getClass();
        ebqVar.a();
        CommandQueue commandQueue = ebqVar.b;
        AtomicLong atomicLong = commandQueue.o;
        CommandQueueJNIBridge commandQueueJNIBridge = commandQueue.p;
        long a = commandQueue.a();
        long andIncrement = atomicLong.getAndIncrement();
        long j = ebqVar.a;
        long cppCreateDefaultArtboard = commandQueueJNIBridge.cppCreateDefaultArtboard(a, andIncrement, j);
        RiveLog.INSTANCE.getLogger().e();
        return new eao(cppCreateDefaultArtboard, commandQueue, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c2, code lost:
    
        if (r1 == r3) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(ebr ebrVar, CommandQueue commandQueue, axrk axrkVar) {
        ebo eboVar;
        int i;
        CommandQueue commandQueue2;
        byte[] bArr;
        CommandQueue commandQueue3;
        CommandQueue commandQueue4;
        ebr ebrVar2 = ebrVar;
        try {
            try {
                if (axrkVar instanceof ebo) {
                    eboVar = (ebo) axrkVar;
                    int i2 = eboVar.b;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        eboVar.b = i2 - Integer.MIN_VALUE;
                        Object obj = eboVar.a;
                        Object obj2 = axrr.a;
                        i = eboVar.b;
                        if (i != 0) {
                            auya.aH(obj);
                            RiveLog.INSTANCE.getLogger().e();
                            commandQueue.q();
                            try {
                                if (ebrVar2 == null) {
                                    throw new axpg();
                                }
                                bArr = ebrVar2.a;
                                commandQueue3 = commandQueue;
                            } catch (CancellationException e) {
                                e = e;
                                commandQueue2 = commandQueue;
                                RiveLog.INSTANCE.getLogger().e();
                                commandQueue2.i("Rive/File", "Cancellation");
                                throw e;
                            } catch (Exception e2) {
                                e = e2;
                                commandQueue2 = commandQueue;
                                RiveLog.INSTANCE.getLogger().a("Rive/File");
                                commandQueue2.i("Rive/File", "Load error");
                                throw e;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                commandQueue2 = eboVar.c;
                                auya.aH(obj);
                                long j = ((eds) obj).a;
                                RiveLog.INSTANCE.getLogger().e();
                                obj2 = new ebq(j, commandQueue2);
                                commandQueue2.i("Rive/File", "Load success");
                                return obj2;
                            }
                            commandQueue3 = eboVar.c;
                            ebrVar2 = eboVar.d;
                            auya.aH(obj);
                            bArr = (byte[]) obj;
                        }
                        RiveLog.INSTANCE.getLogger().c();
                        eboVar.d = ebrVar2;
                        eboVar.c = commandQueue3;
                        eboVar.b = 2;
                        axws axwsVar = new axws(axts.k(eboVar), 1);
                        axwsVar.A();
                        long andIncrement = commandQueue3.o.getAndIncrement();
                        axuf axufVar = new axuf();
                        ede edeVar = new ede(commandQueue3, axwsVar, new axuc(), commandQueue3, 4);
                        axwsVar.f(new edl(commandQueue3, axwsVar, andIncrement, axufVar, edeVar));
                        edm edmVar = new edm(commandQueue3, andIncrement, axwsVar);
                        axro axroVar = axwsVar.d;
                        commandQueue4 = commandQueue3;
                        edg edgVar = new edg(axwsVar, commandQueue4, andIncrement, edeVar, axufVar, commandQueue3, bArr, 2);
                        commandQueue2 = commandQueue4;
                        commandQueue2.j(axroVar, edmVar, edgVar);
                        obj = axwsVar.n();
                    }
                }
                edg edgVar2 = new edg(axwsVar, commandQueue4, andIncrement, edeVar, axufVar, commandQueue3, bArr, 2);
                commandQueue2 = commandQueue4;
                commandQueue2.j(axroVar, edmVar, edgVar2);
                obj = axwsVar.n();
            } catch (CancellationException e3) {
                e = e3;
                commandQueue2 = commandQueue4;
                RiveLog.INSTANCE.getLogger().e();
                commandQueue2.i("Rive/File", "Cancellation");
                throw e;
            } catch (Exception e4) {
                e = e4;
                commandQueue2 = commandQueue4;
                RiveLog.INSTANCE.getLogger().a("Rive/File");
                commandQueue2.i("Rive/File", "Load error");
                throw e;
            }
            if (i != 0) {
            }
            RiveLog.INSTANCE.getLogger().c();
            eboVar.d = ebrVar2;
            eboVar.c = commandQueue3;
            eboVar.b = 2;
            axws axwsVar2 = new axws(axts.k(eboVar), 1);
            axwsVar2.A();
            long andIncrement2 = commandQueue3.o.getAndIncrement();
            axuf axufVar2 = new axuf();
            ede edeVar2 = new ede(commandQueue3, axwsVar2, new axuc(), commandQueue3, 4);
            axwsVar2.f(new edl(commandQueue3, axwsVar2, andIncrement2, axufVar2, edeVar2));
            edm edmVar2 = new edm(commandQueue3, andIncrement2, axwsVar2);
            axro axroVar2 = axwsVar2.d;
            commandQueue4 = commandQueue3;
        } catch (CancellationException e5) {
            e = e5;
        } catch (Exception e6) {
            e = e6;
        }
        eboVar = new ebo(this, axrkVar);
        Object obj3 = eboVar.a;
        Object obj22 = axrr.a;
        i = eboVar.b;
    }

    public eal j() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ear earVar, CommandQueue commandQueue, byte[] bArr, axrk axrkVar) {
        eap eapVar;
        Object obj;
        int i;
        int i2;
        Exception e;
        CancellationException e2;
        try {
            try {
                if (axrkVar instanceof eap) {
                    eapVar = (eap) axrkVar;
                    int i3 = eapVar.d;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        eapVar.d = i3 - Integer.MIN_VALUE;
                        obj = eapVar.c;
                        axrr axrrVar = axrr.a;
                        i = eapVar.d;
                        i2 = 1;
                        if (i != 0) {
                            auya.aH(obj);
                            earVar.d();
                            RiveLog.INSTANCE.getLogger().e();
                            try {
                                earVar.d();
                                commandQueue.q();
                                eapVar.a = earVar;
                                eapVar.e = commandQueue;
                                eapVar.b = 1;
                                eapVar.d = 1;
                                obj = earVar.b(commandQueue, bArr, eapVar);
                                earVar = earVar;
                                if (obj == axrrVar) {
                                    return axrrVar;
                                }
                            } catch (CancellationException e3) {
                                e2 = e3;
                                i2 = 0;
                                earVar = earVar;
                                obj = null;
                                earVar.d();
                                RiveLog.INSTANCE.getLogger().e();
                                if (i2 != 0) {
                                }
                                throw e2;
                            } catch (Exception e4) {
                                e = e4;
                                i2 = 0;
                                earVar = earVar;
                                obj = null;
                                RiveLog.INSTANCE.getLogger().a(earVar.d());
                                if (i2 != 0) {
                                }
                                throw e;
                            }
                        } else {
                            if (i != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            i2 = eapVar.b;
                            commandQueue = eapVar.e;
                            Object obj2 = eapVar.a;
                            auya.aH(obj);
                            earVar = obj2;
                        }
                        return earVar.a(obj, commandQueue);
                    }
                }
                return earVar.a(obj, commandQueue);
            } catch (CancellationException e5) {
                e2 = e5;
                earVar.d();
                RiveLog.INSTANCE.getLogger().e();
                if (i2 != 0) {
                    if (obj != null) {
                        earVar.e(commandQueue, obj);
                    }
                    commandQueue.i(earVar.d(), "Cancellation");
                }
                throw e2;
            } catch (Exception e6) {
                e = e6;
                RiveLog.INSTANCE.getLogger().a(earVar.d());
                if (i2 != 0) {
                    if (obj != null) {
                        earVar.e(commandQueue, obj);
                    }
                    commandQueue.i(earVar.d(), "Decode error");
                }
                throw e;
            }
            if (i != 0) {
            }
        } catch (CancellationException e7) {
            e2 = e7;
            earVar = earVar;
        } catch (Exception e8) {
            e = e8;
            earVar = earVar;
        }
        eapVar = new eap(this, axrkVar);
        obj = eapVar.c;
        axrr axrrVar2 = axrr.a;
        i = eapVar.d;
        i2 = 1;
    }

    public wi() {
    }
}
