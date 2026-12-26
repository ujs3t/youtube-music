package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tob {
    public final String a;
    public final tnv b;
    public final tnz c;
    public final int d;
    public final Optional e;
    public final int f;

    public tob(int i, String str, tnv tnvVar, tnz tnzVar, Optional optional) {
        if (i == 0) {
            throw new NullPointerException("Null method");
        }
        this.f = i;
        if (str == null) {
            throw new NullPointerException("Null url");
        }
        this.a = str;
        if (tnvVar == null) {
            throw new NullPointerException("Null headers");
        }
        this.b = tnvVar;
        this.c = tnzVar;
        this.d = 2;
        if (optional == null) {
            throw new NullPointerException("Null trafficTag");
        }
        this.e = optional;
    }

    public static toa a(String str) {
        toa toaVar = new toa();
        toaVar.a = 1;
        toaVar.b = str;
        return toaVar;
    }

    public static toa b(String str) {
        toa toaVar = new toa();
        toaVar.a = 2;
        toaVar.b = str;
        toaVar.c = tny.a;
        return toaVar;
    }

    public final boolean equals(Object obj) {
        tnz tnzVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof tob) {
            tob tobVar = (tob) obj;
            if (this.f == tobVar.f && this.a.equals(tobVar.a) && this.b.equals(tobVar.b) && ((tnzVar = this.c) != null ? tnzVar.equals(tobVar.c) : tobVar.c == null) && this.d == tobVar.d && this.e.equals(tobVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((this.f ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
        tnz tnzVar = this.c;
        return (((((hashCode * 1000003) ^ (tnzVar == null ? 0 : tnzVar.hashCode())) * 1000003) ^ this.d) * 583896283) ^ this.e.hashCode();
    }

    public final String toString() {
        int i = this.f;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "HEAD" : "DELETE" : "PUT" : "POST" : "GET";
        tnv tnvVar = this.b;
        tnz tnzVar = this.c;
        Optional optional = this.e;
        return "HttpRequest{method=" + str + ", url=" + this.a + ", headers=" + tnvVar.toString() + ", body=" + String.valueOf(tnzVar) + ", priority=" + this.d + ", readTimeoutMs=null, connectionTimeoutMs=null, trafficTag=" + optional.toString() + '}';
    }

    public tob() {
        throw null;
    }
}
