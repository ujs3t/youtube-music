package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdj {
    public final awdx a;
    public final awaf b;
    public final awdh c;

    public awdj(awdx awdxVar, awaf awafVar, awdh awdhVar) {
        this.a = awdxVar;
        awafVar.getClass();
        this.b = awafVar;
        this.c = awdhVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awdj)) {
            return false;
        }
        awdj awdjVar = (awdj) obj;
        return Objects.equals(this.a, awdjVar.a) && Objects.equals(this.b, awdjVar.b) && Objects.equals(this.c, awdjVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("addressesOrError", this.a.toString());
        bR.b("attributes", this.b);
        bR.b("serviceConfigOrError", this.c);
        return bR.toString();
    }
}
