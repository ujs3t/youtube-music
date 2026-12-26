package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acoy extends enr {
    public static final acih a;
    public static final acow b;
    public static final aboy l;
    public final acpd c;
    public final acpf d;
    public final acpd e;
    public final acpf f;
    public final boolean g;
    public final acih h;
    public final acow i;
    public final boolean j;
    public final boolean k;
    public final aboy m;

    static {
        acig a2 = acih.a();
        acie a3 = acif.a();
        a3.a = 8;
        a2.d(a3.a());
        a = a2.a();
        l = new aboy();
        b = new acov();
    }

    public acoy(acpd acpdVar, acpf acpfVar, acpd acpdVar2, acpf acpfVar2, boolean z, acih acihVar, aboy aboyVar, acow acowVar, boolean z2, boolean z3) {
        acpfVar.getClass();
        acihVar.getClass();
        aboyVar.getClass();
        acowVar.getClass();
        acpfVar2.getClass();
        this.c = acpdVar;
        this.d = acpfVar;
        this.e = acpdVar2;
        this.f = acpfVar2;
        this.g = z;
        this.h = acihVar;
        this.m = aboyVar;
        this.i = acowVar;
        this.j = z2;
        this.k = z3;
    }

    public static acox r() {
        acox acoxVar = new acox();
        acoxVar.g(false);
        acoxVar.c(new acpd(0, null));
        acoxVar.e(acpd.a);
        acoxVar.h(a);
        acoxVar.i(l);
        acoxVar.b(b);
        acoxVar.d(true);
        acoxVar.f(false);
        return acoxVar;
    }

    public static acox s(acoy acoyVar) {
        acox acoxVar = new acox();
        acoxVar.c(acoyVar.c);
        acoxVar.a = acoyVar.d;
        acoxVar.e(acoyVar.e);
        acoxVar.g(acoyVar.g);
        acoxVar.h(acoyVar.h);
        acoxVar.i(acoyVar.m);
        acoxVar.b(acoyVar.i);
        acoxVar.b = acoyVar.f;
        acoxVar.f(acoyVar.j);
        acoxVar.d(acoyVar.k);
        return acoxVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acoy)) {
            return false;
        }
        acoy acoyVar = (acoy) obj;
        return this.g == acoyVar.g && this.j == acoyVar.j && this.k == acoyVar.k && Objects.equals(this.c, acoyVar.c) && Objects.equals(this.d, acoyVar.d) && Objects.equals(this.e, acoyVar.e) && Objects.equals(this.f, acoyVar.f) && Objects.equals(this.h, acoyVar.h) && Objects.equals(this.m, acoyVar.m) && Objects.equals(this.i, acoyVar.i);
    }

    public final int hashCode() {
        int bk = a.bk(this.g);
        acpd acpdVar = this.c;
        return (((((((((((((((((bk * 31) + a.bk(this.j)) * 31) + a.bk(this.k)) * 31) + Objects.hashCode(acpdVar)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.f)) * 31) + Objects.hashCode(this.h)) * 31) + Objects.hashCode(this.m)) * 31) + Objects.hashCode(this.i);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.c, this.d, this.e, this.f, Boolean.valueOf(this.g), this.h, this.m, this.i, Boolean.valueOf(this.j), Boolean.valueOf(this.k)};
        String[] split = "currentIndex;currentSequenceItem;indexOfItemToPrefetch;originalSequenceItemToPrefetch;isNext;prefetchPrebufferParameters;prefetchCallbacks;beforeQueuedVideoTransitionCallback;isImmediatePrefetch;fetchMedia".split(";");
        StringBuilder sb = new StringBuilder("acoy[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
