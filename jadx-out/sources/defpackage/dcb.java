package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dcb {
    public dbx c;
    public boolean d;

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.lang.Runnable] */
    public final void b() {
        dbx dbxVar = this.c;
        if (dbxVar != null) {
            if (!this.d) {
                dbxVar.d(this, null);
            }
            Object obj = dbxVar.a;
            Object obj2 = dbxVar.b;
            dcc dccVar = (dcc) obj;
            if (axtx.c(this, dccVar.f) && dccVar.e == -1) {
                dby dbyVar = dccVar.d;
                if (dbyVar == null) {
                    dbyVar = dccVar.a(-1);
                }
                dccVar.d = null;
                dccVar.e = 0;
                dccVar.f = null;
                if (dbyVar == null) {
                    ?? r0 = ((qw) ((hiq) obj2).a).a;
                    if (r0 != 0) {
                        r0.run();
                    }
                } else {
                    dbyVar.b();
                }
                dccVar.a.e(dcd.g);
            }
            this.d = false;
        }
    }

    protected void a() {
    }

    protected void c(boolean z) {
    }
}
