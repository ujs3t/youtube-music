package defpackage;

import com.google.android.libraries.notifications.platform.internal.room.GnpPerAccountRoomDatabase;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pys implements pyf {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final GnpPerAccountRoomDatabase b;
    public final mif c;
    private final axro d;

    public pys(GnpPerAccountRoomDatabase gnpPerAccountRoomDatabase, axro axroVar, mif mifVar) {
        this.b = gnpPerAccountRoomDatabase;
        this.d = axroVar;
        this.c = mifVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:17|18))(3:19|20|(1:22))|12|13|14))|25|6|7|(0)(0)|12|13|14) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        defpackage.axtx.L(r0.gx());
        new defpackage.pnu(r6, r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // defpackage.pyf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(long j, axrk axrkVar) {
        pyq pyqVar;
        pnw pnwVar;
        if (axrkVar instanceof pyq) {
            pyqVar = (pyq) axrkVar;
            int i = pyqVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                pyqVar.c = i - Integer.MIN_VALUE;
                Object obj = pyqVar.a;
                axrr axrrVar = axrr.a;
                pnwVar = pyqVar.c;
                if (pnwVar != 0) {
                    auya.aH(obj);
                    pnw pnwVar2 = pnw.e;
                    GnpPerAccountRoomDatabase gnpPerAccountRoomDatabase = this.b;
                    pyr pyrVar = new pyr(this, j, null);
                    pyqVar.d = pnwVar2;
                    pyqVar.c = 1;
                    pnwVar = pnwVar2;
                    if (axtx.s(this.d, new phr(gnpPerAccountRoomDatabase, pyrVar, (axrk) null, 6), pyqVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (pnwVar != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pnw pnwVar3 = pyqVar.d;
                    auya.aH(obj);
                    pnwVar = pnwVar3;
                }
                return axpu.a;
            }
        }
        pyqVar = new pyq(this, axrkVar);
        Object obj2 = pyqVar.a;
        axrr axrrVar2 = axrr.a;
        pnwVar = pyqVar.c;
        if (pnwVar != 0) {
        }
        return axpu.a;
    }
}
