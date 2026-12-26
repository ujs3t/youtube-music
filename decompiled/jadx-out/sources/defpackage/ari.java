package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ari {
    private final String a;
    private final String b;
    private final int c;
    private final int d;
    private final List e;
    private final List f;

    public ari(String str, String str2, int i, int i2, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = list;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        int i;
        int i2;
        if (this == obj) {
            return true;
        }
        if (obj instanceof ari) {
            ari ariVar = (ari) obj;
            if (this.a.equals(ariVar.a) && this.b.equals(ariVar.b) && (i = this.c) == ariVar.c && (i2 = this.d) == ariVar.d && ((i != 0 || arj.b(this.e, ariVar.e)) && (i2 != 0 || arj.b(this.f, ariVar.f)))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        String str2 = this.b;
        int i = this.c;
        int i2 = this.d;
        int hash = Objects.hash(str, str2, Integer.valueOf(i), Integer.valueOf(i2));
        if (i == 0) {
            hash = (hash * 31) + arj.a(this.e);
        }
        return i2 == 0 ? (hash * 31) + arj.a(this.f) : hash;
    }
}
