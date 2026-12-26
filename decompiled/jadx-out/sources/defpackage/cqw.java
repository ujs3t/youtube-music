package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqw extends cqu {
    public final String a;
    public final String b;
    public final String c;

    public cqw(String str, String str2, String str3) {
        super("----");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqw cqwVar = (cqw) obj;
            if (Objects.equals(this.b, cqwVar.b) && Objects.equals(this.a, cqwVar.a) && Objects.equals(this.c, cqwVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() + 527) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    @Override // defpackage.cqu
    public final String toString() {
        return this.f + ": domain=" + this.a + ", description=" + this.b;
    }
}
