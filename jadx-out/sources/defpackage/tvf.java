package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tvf {
    public static final tvf a = a().a();
    public final ahne b;
    public final ahnj c;
    public final String d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final Optional i;
    public final ajqv j;
    public final int k;

    public tvf(ahne ahneVar, ahnj ahnjVar, String str, long j, long j2, long j3, long j4, Optional optional, ajqv ajqvVar, int i) {
        this.b = ahneVar;
        this.c = ahnjVar;
        this.d = str;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
        this.i = optional;
        this.j = ajqvVar;
        this.k = i;
    }

    public static tve a() {
        tve tveVar = new tve();
        tveVar.e(0L);
        tveVar.b(0L);
        tveVar.g(0L);
        tveVar.f(0L);
        tveVar.a = null;
        tveVar.b = Optional.empty();
        tveVar.d(ahso.b);
        tveVar.c = null;
        tveVar.d = 1;
        tveVar.c(ahsj.a);
        return tveVar;
    }

    public final boolean b(mif mifVar) {
        return this.g < mifVar.f().toEpochMilli();
    }

    public final boolean c(mif mifVar) {
        return this.h < mifVar.f().toEpochMilli();
    }

    public final boolean equals(Object obj) {
        String str;
        ajqv ajqvVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof tvf) {
            tvf tvfVar = (tvf) obj;
            if (ahxw.K(this.b, tvfVar.b) && ahxw.F(this.c, tvfVar.c) && ((str = this.d) != null ? str.equals(tvfVar.d) : tvfVar.d == null) && this.e == tvfVar.e && this.f == tvfVar.f && this.g == tvfVar.g && this.h == tvfVar.h && this.i.equals(tvfVar.i) && ((ajqvVar = this.j) != null ? ajqvVar.equals(tvfVar.j) : tvfVar.j == null)) {
                int i = this.k;
                int i2 = tvfVar.k;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode();
        String str = this.d;
        int hashCode2 = str == null ? 0 : str.hashCode();
        long j = this.e;
        int i = ((((hashCode * 1000003) ^ hashCode2) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.f;
        int i2 = (i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        long j3 = this.g;
        int i3 = (i2 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        long j4 = this.h;
        int hashCode3 = (((i3 ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003) ^ this.i.hashCode()) * 1000003;
        ajqv ajqvVar = this.j;
        int hashCode4 = ajqvVar != null ? ajqvVar.hashCode() : 0;
        int i4 = this.k;
        a.ck(i4);
        return ((hashCode3 ^ hashCode4) * 1000003) ^ i4;
    }

    public final String toString() {
        int i = this.k;
        ajqv ajqvVar = this.j;
        Optional optional = this.i;
        ahnj ahnjVar = this.c;
        String valueOf = String.valueOf(this.b);
        String valueOf2 = String.valueOf(ahnjVar);
        String valueOf3 = String.valueOf(optional);
        String valueOf4 = String.valueOf(ajqvVar);
        String str = i != 1 ? i != 2 ? "null" : "PAGE" : "DEFAULT";
        long j = this.h;
        long j2 = this.g;
        long j3 = this.f;
        long j4 = this.e;
        return "CacheMetadata{pageScopedDeferredChunkKeys=" + valueOf + ", responseHeaders=" + valueOf2 + ", etag=" + this.d + ", serverDate=" + j4 + ", lastModified=" + j3 + ", ttl=" + j2 + ", softTtl=" + j + ", monitoringKey=" + valueOf3 + ", sharedData=" + valueOf4 + ", scope=" + str + '}';
    }

    public tvf() {
        throw null;
    }
}
