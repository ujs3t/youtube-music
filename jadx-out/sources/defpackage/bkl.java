package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkl {
    public static final bkl a = new bkb().a();
    public final String b;
    public final bki c;
    public final bkh d;
    public final bko e;
    public final bkd f;
    public final bkj g;

    static {
        int i = boj.a;
    }

    public bkl(String str, bke bkeVar, bki bkiVar, bkh bkhVar, bko bkoVar, bkj bkjVar) {
        this.b = str;
        this.c = bkiVar;
        this.d = bkhVar;
        this.e = bkoVar;
        this.f = bkeVar;
        this.g = bkjVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkl) {
            bkl bklVar = (bkl) obj;
            if (Objects.equals(this.b, bklVar.b) && this.f.equals(bklVar.f) && Objects.equals(this.c, bklVar.c) && Objects.equals(this.d, bklVar.d) && Objects.equals(this.e, bklVar.e) && Objects.equals(this.g, bklVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() * 31;
        bki bkiVar = this.c;
        return (((((((hashCode + (bkiVar != null ? bkiVar.hashCode() : 0)) * 31) + this.d.hashCode()) * 31) + this.f.hashCode()) * 31) + this.e.hashCode()) * 31;
    }
}
