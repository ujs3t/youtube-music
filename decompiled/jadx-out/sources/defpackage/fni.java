package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fni extends fka {
    final /* synthetic */ fnl a;
    private final fuo c;
    private boolean d;
    private int e = -1;
    private String f;

    public fni(fnl fnlVar, fuo fuoVar) {
        this.a = fnlVar;
        this.c = fuoVar;
    }

    @Override // defpackage.fka
    public final void a(fka fkaVar) {
        synchronized (this) {
            if (this.d) {
                int i = this.e;
                String str = this.f;
                this.e = -1;
                this.f = null;
                this.d = false;
                try {
                    this.a.j(i, str, fkaVar);
                } catch (IndexOutOfBoundsException e) {
                    fnl fnlVar = this.a;
                    throw fnl.b(fnlVar, fnlVar.i, e);
                }
            }
        }
    }

    public final synchronized void b() {
        if (this.d) {
            this.d = false;
            this.e = -1;
            this.f = null;
            ((fun) this.c).removeCallbacks(this);
        }
    }

    public final synchronized void c(int i, String str) {
        if (!this.d) {
            this.d = true;
            Throwable th = this.b;
            if (th != null) {
                th.fillInStackTrace();
            }
            ((fun) this.c).post(this);
            this.e = i;
            this.f = str;
        }
    }
}
