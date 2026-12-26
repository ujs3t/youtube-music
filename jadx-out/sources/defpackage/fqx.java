package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fqx implements ftr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public fqx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ftr
    public final void a(int i, int i2, int i3, int i4, int i5) {
        fmz fmzVar;
        int i6 = this.$cid;
        Object obj = this.a;
        if (i6 != 0) {
            synchronized (obj) {
                fmzVar = ((fnl) obj).i;
            }
            if (fmzVar != null) {
                ((fnl) obj).g(fmzVar, i, i2, i3, i4, i5);
                return;
            }
            return;
        }
        frt frtVar = (frt) obj;
        frtVar.D = i;
        frtVar.E = i2;
        frtVar.N.b = false;
        frtVar.D();
        int i7 = frtVar.I;
        if (i7 != -1) {
            int max = Math.max(i7, i2 - i);
            int i8 = (int) (max * frtVar.i);
            List list = frtVar.b;
            int min = Math.min(max + i + i8, list.size() - 1);
            for (int max2 = Math.max(0, i - i8); max2 <= min; max2++) {
                ((fpc) list.get(max2)).w(max2, i, i2);
            }
        }
    }
}
