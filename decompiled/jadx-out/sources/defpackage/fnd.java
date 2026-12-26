package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnd {
    public final /* synthetic */ boolean a;
    final /* synthetic */ boolean b;
    public final /* synthetic */ fmz c;
    public final /* synthetic */ fnl d;
    public final /* synthetic */ jpd e;

    public fnd(fnl fnlVar, jpd jpdVar, boolean z, boolean z2, fmz fmzVar) {
        this.e = jpdVar;
        this.a = z;
        this.b = z2;
        this.c = fmzVar;
        this.d = fnlVar;
    }

    public final void a() {
        boolean z = this.a;
        fnl fnlVar = this.d;
        if (z) {
            if (this.b) {
                boolean z2 = flv.a;
            }
            try {
                fmz fmzVar = this.c;
                jpd.bc();
                if (fmzVar != null) {
                    fnlVar.k = fmzVar;
                    fnlVar.d(fmzVar);
                }
            } finally {
                if (this.b) {
                    boolean z3 = flv.a;
                }
            }
        }
    }
}
