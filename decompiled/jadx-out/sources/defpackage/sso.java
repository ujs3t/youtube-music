package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sso implements Comparable {
    public final int a;
    public final akda b;
    public final sru c;
    public final sps d;

    public sso(int i, akda akdaVar, sru sruVar, sps spsVar) {
        this.a = i;
        this.b = akdaVar;
        this.c = sruVar;
        this.d = spsVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        sso ssoVar = (sso) obj;
        int i = ssoVar.a;
        int i2 = this.a;
        return i2 == i ? this.b.d.compareTo(ssoVar.b.d) : i2 - i;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof sso)) {
            return false;
        }
        sso ssoVar = (sso) obj;
        return this.a == ssoVar.a && Objects.equals(this.b, ssoVar.b) && Objects.equals(this.c, ssoVar.c) && Objects.equals(this.d, ssoVar.d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d);
    }
}
