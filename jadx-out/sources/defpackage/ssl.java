package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssl implements Comparable {
    public final int a;
    public final ssn b;
    public final sru c;
    public final sps d;
    public final sml e;

    public ssl(ssl sslVar, sml smlVar) {
        this.a = sslVar.a;
        this.b = sslVar.b;
        this.c = sslVar.c;
        this.d = sslVar.d;
        this.e = smlVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ssl sslVar = (ssl) obj;
        int i = sslVar.a;
        int i2 = this.a;
        return i2 == i ? this.b.b().compareTo(sslVar.b.b()) : i2 - i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ssl)) {
            return false;
        }
        ssl sslVar = (ssl) obj;
        return this.a == sslVar.a && Objects.equals(this.b, sslVar.b) && Objects.equals(this.c, sslVar.c) && Objects.equals(this.d, sslVar.d) && Objects.equals(this.e, sslVar.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, this.e);
    }

    public ssl(int i, ssn ssnVar, sru sruVar, sps spsVar) {
        this.a = i;
        this.b = ssnVar;
        this.c = sruVar;
        this.d = spsVar;
        this.e = sml.b(new smy[0]);
    }
}
