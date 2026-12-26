package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fke extends fkk {
    final ArrayList a = new ArrayList();
    public fkh b = fkk.j;
    public ftz c;
    public nzt d;
    public nzt e;
    public aftp f;
    aftp g;

    public fke(Object obj) {
        this.g = new aftp(obj, (byte[]) null);
    }

    public final ArrayList a() {
        b();
        return this.a;
    }

    public final void b() {
        if (this.f != null) {
            this.a.add(new fkj(new gdp(this.g, this.f), this.b, this.d, this.e, this.c));
            this.f = null;
            this.b = fkk.j;
            this.d = null;
            this.e = null;
            this.c = null;
        }
    }

    public fke() {
    }
}
