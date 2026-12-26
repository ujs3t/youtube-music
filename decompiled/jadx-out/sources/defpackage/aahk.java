package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aahk implements aahn {
    public final String a;
    private final List b;

    public aahk(String str, List list) {
        this.a = str;
        this.b = list;
    }

    @Override // defpackage.aahn
    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aahk) {
            aahk aahkVar = (aahk) obj;
            if (axtx.c(this.a, aahkVar.a) && axtx.c(this.b, aahkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Clear(name=" + this.a + ", routes=" + this.b + ')';
    }
}
