package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dbs {
    public final String a;
    public final int b = 1;
    private final int c = 0;
    private final int d = 0;
    private final CharSequence e = null;

    public dbs(ejl ejlVar) {
        this.a = (String) ejlVar.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dbs) {
            dbs dbsVar = (dbs) obj;
            if (this.a.equals(dbsVar.a)) {
                int i = dbsVar.b;
                int i2 = dbsVar.c;
                int i3 = dbsVar.d;
                CharSequence charSequence = dbsVar.e;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, 1, 0, 0, null);
    }
}
