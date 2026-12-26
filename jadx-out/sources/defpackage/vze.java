package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class vze {
    public final String a;
    public final vyk b;
    public int c = 0;
    public final vyu d = vyu.a;
    public alac e;
    private final wiy f;

    public vze(String str, vyk vykVar, wiy wiyVar) {
        this.f = wiyVar;
        this.a = str;
        this.b = vykVar;
    }

    private final void c() {
        int i = this.c;
        if (i == 1) {
            this.b.d(this.e);
        } else if (i == 2) {
            this.b.ae(this.e);
        } else if (i == 3) {
            this.b.ac();
        } else if (i == 4) {
            this.b.ab();
        } else if (i == 5) {
            this.b.e();
        }
        a();
    }

    public final void a() {
        vyh U = this.b.U();
        if (U != null) {
            int i = this.c;
            if (i == 2) {
                U.g();
                return;
            }
            if (i == 3) {
                U.f();
            } else if (i == 4) {
                U.d();
            } else if (i == 5) {
                U.e();
            }
        }
    }

    public void b(int i) {
        if (i == 5) {
            int i2 = this.c;
            if (i2 == 0) {
                return;
            }
            if (i2 == 1) {
                this.c = 5;
                c();
                return;
            }
        }
        while (true) {
            int i3 = this.c;
            if (i3 == i) {
                return;
            }
            if (i > i3) {
                boolean m = this.f.m(31, 45722330L);
                int i4 = this.c;
                if (!m) {
                    ahxw.bD(i4 < 5);
                } else if (i4 == 5) {
                    return;
                }
                this.c++;
                c();
            } else if (i < i3) {
                boolean m2 = this.f.m(31, 45722330L);
                int i5 = this.c;
                if (!m2) {
                    ahxw.bD(i5 < 5);
                } else if (i5 == 5) {
                    return;
                }
                int i6 = this.c;
                if (i6 <= 2) {
                    return;
                }
                if (i6 == 4) {
                    i6 = 3;
                }
                this.c = i6 - 1;
                c();
            } else {
                continue;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vze)) {
            return false;
        }
        vze vzeVar = (vze) obj;
        return Objects.equals(this.a, vzeVar.a) && Objects.equals(this.b, vzeVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
