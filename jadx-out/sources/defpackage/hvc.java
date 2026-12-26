package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hvc {
    public static final abfv a;
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/PersistentEntityStoreActionHandlerWriter");
    public final axxi b;
    private final hez d;

    static {
        abfu abfuVar = new abfu(abfv.c);
        abfuVar.c = 5;
        a = abfuVar.a();
    }

    public hvc(hez hezVar, axxi axxiVar) {
        axxiVar.getClass();
        this.d = hezVar;
        this.b = axxiVar;
    }

    public final ListenableFuture a(aamo aamoVar, aifx aifxVar, String str, axxi axxiVar, Function0 function0) {
        ListenableFuture O;
        axxiVar.getClass();
        O = auxz.O(axxiVar, axrp.a, new hvb(this, aamoVar, aifxVar, str, function0, (axrk) null, 0));
        return O;
    }

    public final ListenableFuture b(aamo aamoVar, aifx aifxVar, String str, ahne ahneVar, axxi axxiVar) {
        ListenableFuture O;
        ahneVar.getClass();
        axxiVar.getClass();
        O = auxz.O(axxiVar, axrp.a, new hvb(this, aamoVar, aifxVar, str, ahneVar, (axrk) null, 2));
        return O;
    }

    public final ListenableFuture c(aamo aamoVar, aifx aifxVar, String str, abfv abfvVar) {
        abfvVar.getClass();
        return d(aamoVar, aifxVar, str, abfvVar, this.b);
    }

    public final ListenableFuture d(aamo aamoVar, aifx aifxVar, String str, abfv abfvVar, axxi axxiVar) {
        abfvVar.getClass();
        axxiVar.getClass();
        return a(aamoVar, aifxVar, str, axxiVar, new ecs(abfvVar, 14));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|(1:(1:(4:11|12|13|14)(2:16|17))(2:18|19))(3:31|32|(1:34))|20|(2:28|(1:30))|13|14))|37|6|7|(0)(0)|20|(3:22|28|(0))|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008d, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008e, code lost:
    
        defpackage.axtx.L(r0.gx());
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.hvc.c.c()).j(r5).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/PersistentEntityStoreActionHandlerWriter", "executeWriteIfEnabled", 121, "PersistentEntityStoreActionHandlerWriter.kt")).w("%s", r8);
        r4 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(aamo aamoVar, aifx aifxVar, String str, axrk axrkVar) {
        hva hvaVar;
        axrr axrrVar;
        int i;
        hcu b;
        ListenableFuture a2;
        if (axrkVar instanceof hva) {
            hvaVar = (hva) axrkVar;
            int i2 = hvaVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hvaVar.d = i2 - Integer.MIN_VALUE;
                Object obj = hvaVar.b;
                axrrVar = axrr.a;
                i = hvaVar.d;
                boolean z = true;
                if (i != 0) {
                    auya.aH(obj);
                    ListenableFuture d = this.d.d(aamoVar);
                    hvaVar.a = aifxVar;
                    hvaVar.e = str;
                    hvaVar.d = 1;
                    obj = auxz.L(d, hvaVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return Boolean.valueOf(z);
                    }
                    str = hvaVar.e;
                    aifxVar = (aifx) hvaVar.a;
                    auya.aH(obj);
                }
                hcw hcwVar = (hcw) obj;
                b = hcwVar.b();
                int a3 = hcwVar.a();
                if (b != hcu.b && (b.i >= hcu.e.i || b == hcu.a || a3 >= hcu.d.i)) {
                    a2 = aifxVar.a();
                    a2.getClass();
                    hvaVar.a = str;
                    hvaVar.e = null;
                    hvaVar.d = 2;
                    if (auxz.L(a2, hvaVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return Boolean.valueOf(z);
            }
        }
        hvaVar = new hva(this, axrkVar);
        Object obj2 = hvaVar.b;
        axrrVar = axrr.a;
        i = hvaVar.d;
        boolean z2 = true;
        if (i != 0) {
        }
        hcw hcwVar2 = (hcw) obj2;
        b = hcwVar2.b();
        int a32 = hcwVar2.a();
        if (b != hcu.b) {
            a2 = aifxVar.a();
            a2.getClass();
            hvaVar.a = str;
            hvaVar.e = null;
            hvaVar.d = 2;
            if (auxz.L(a2, hvaVar) == axrrVar) {
            }
        }
        return Boolean.valueOf(z2);
    }
}
