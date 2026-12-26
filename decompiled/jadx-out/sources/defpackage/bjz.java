package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bjz {
    public final String a;
    public final String b;

    static {
        int i = boj.a;
    }

    public bjz(String str, String str2) {
        this.a = boj.Y(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bjz bjzVar = (bjz) obj;
            if (Objects.equals(this.a, bjzVar.a) && Objects.equals(this.b, bjzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() * 31;
        String str = this.a;
        return hashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "{ lang=" + this.a + ", '" + this.b + "' }";
    }
}
