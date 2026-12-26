package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ppi implements ppe {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final mif b;
    public final Context c;
    public final Map d;
    public final pot e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final axpa i;
    private final axro j;

    public ppi(mif mifVar, Context context, Map map, pot potVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, axro axroVar, axpa axpaVar) {
        mifVar.getClass();
        context.getClass();
        potVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        axroVar.getClass();
        this.b = mifVar;
        this.c = context;
        this.d = map;
        this.e = potVar;
        this.f = avrwVar;
        this.g = avrwVar2;
        this.h = avrwVar3;
        this.j = axroVar;
        this.i = axpaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r9 != r1) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // defpackage.ppe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(dsc dscVar, int i, axrk axrkVar) {
        ppf ppfVar;
        ?? r2;
        try {
            if (axrkVar instanceof ppf) {
                ppfVar = (ppf) axrkVar;
                int i2 = ppfVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    ppfVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = ppfVar.a;
                    Object obj2 = axrr.a;
                    r2 = ppfVar.c;
                    if (r2 != 0) {
                        auya.aH(obj);
                        poh pohVar = new poh(1);
                        axro axroVar = this.j;
                        pph pphVar = new pph(this, dscVar, i, null);
                        ppfVar.d = pohVar;
                        ppfVar.c = 1;
                        obj = axtx.s(axroVar, pphVar, ppfVar);
                        r2 = pohVar;
                    } else {
                        if (r2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        poh pohVar2 = ppfVar.d;
                        auya.aH(obj);
                        r2 = pohVar2;
                    }
                    obj2 = (auj) obj;
                    axts.f(r2, null);
                    return obj2;
                }
            }
            if (r2 != 0) {
            }
            obj2 = (auj) obj;
            axts.f(r2, null);
            return obj2;
        } finally {
        }
        ppfVar = new ppf(this, axrkVar);
        Object obj3 = ppfVar.a;
        Object obj22 = axrr.a;
        r2 = ppfVar.c;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [ahio, java.lang.Object] */
    public final void b(long j, String str, pnz pnzVar) {
        String str2;
        str.getClass();
        pzf pzfVar = (pzf) this.f.jg();
        long epochMilli = this.b.f().toEpochMilli() - j;
        String packageName = this.c.getPackageName();
        int i = Build.VERSION.SDK_INT;
        String e = pnzVar.e();
        pnw c = pnzVar.c();
        if (c == null || (str2 = c.name()) == null) {
            str2 = "";
        }
        ((qww) pzfVar.b.jg()).b(epochMilli, packageName, this.e.a, Integer.valueOf(i), str, e, str2);
    }
}
