package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class www {
    public final Optional A;
    public final ajjv B;
    public final ahne C;
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final String u;
    public final boolean v;
    public final int w;
    public final int x;
    public final ahne y;
    public final wxt z;

    public www(long j, int i, int i2, int i3, boolean z, boolean z2, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, String str, boolean z3, int i18, int i19, ahne ahneVar, wxt wxtVar, Optional optional, ajjv ajjvVar, ahne ahneVar2) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = z2;
        this.g = i4;
        this.h = i5;
        this.i = i6;
        this.j = i7;
        this.k = i8;
        this.l = i9;
        this.m = i10;
        this.n = i11;
        this.o = i12;
        this.p = i13;
        this.q = i14;
        this.r = i15;
        this.s = i16;
        this.t = i17;
        this.u = str;
        this.v = z3;
        this.w = i18;
        this.x = i19;
        this.y = ahneVar;
        this.z = wxtVar;
        this.A = optional;
        this.B = ajjvVar;
        this.C = ahneVar2;
    }

    public static wwv a() {
        wwv wwvVar = new wwv();
        wwvVar.y(0);
        wwvVar.w(0L);
        wwvVar.l(0);
        wwvVar.v(0);
        wwvVar.x(0);
        wwvVar.r(false);
        wwvVar.s(false);
        wwvVar.k(0);
        wwvVar.c(0);
        wwvVar.f(0);
        wwvVar.o(0);
        wwvVar.j(0);
        wwvVar.i(0);
        wwvVar.h(0);
        wwvVar.m(0);
        wwvVar.d(0);
        wwvVar.g(0);
        wwvVar.p(0);
        wwvVar.e(0);
        wwvVar.b(0);
        wwvVar.n(0);
        wwvVar.t(ahsj.a);
        return wwvVar;
    }

    public final boolean equals(Object obj) {
        wxt wxtVar;
        ajjv ajjvVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof www) {
            www wwwVar = (www) obj;
            if (this.a == wwwVar.a && this.b == wwwVar.b && this.c == wwwVar.c && this.d == wwwVar.d && this.e == wwwVar.e && this.f == wwwVar.f && this.g == wwwVar.g && this.h == wwwVar.h && this.i == wwwVar.i && this.j == wwwVar.j && this.k == wwwVar.k && this.l == wwwVar.l && this.m == wwwVar.m && this.n == wwwVar.n && this.o == wwwVar.o && this.p == wwwVar.p && this.q == wwwVar.q && this.r == wwwVar.r && this.s == wwwVar.s && this.t == wwwVar.t && this.u.equals(wwwVar.u) && this.v == wwwVar.v && this.w == wwwVar.w && this.x == wwwVar.x && ahxw.K(this.y, wwwVar.y) && ((wxtVar = this.z) != null ? wxtVar.equals(wwwVar.z) : wwwVar.z == null) && this.A.equals(wwwVar.A) && ((ajjvVar = this.B) != null ? ajjvVar.equals(wwwVar.B) : wwwVar.B == null) && ahxw.K(this.C, wwwVar.C)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.e ? 1237 : 1231;
        long j = this.a;
        int i2 = this.b;
        int hashCode = ((((((((((((((((((((((((((((((((((((((((((((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ i2) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ i) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ this.i) * 1000003) ^ this.j) * 1000003) ^ this.k) * 1000003) ^ this.l) * 1000003) ^ this.m) * 1000003) ^ this.n) * 1000003) ^ this.o) * 1000003) ^ this.p) * 1000003) ^ this.q) * 1000003) ^ this.r) * 1000003) ^ this.s) * 1000003) ^ this.t) * 1000003) ^ this.u.hashCode()) * 1000003) ^ (true == this.v ? 1231 : 1237)) * 1000003) ^ this.w) * 1000003) ^ this.x) * 1000003) ^ this.y.hashCode();
        wxt wxtVar = this.z;
        int hashCode2 = ((((hashCode * 1000003) ^ (wxtVar == null ? 0 : wxtVar.hashCode())) * 1000003) ^ this.A.hashCode()) * 1000003;
        ajjv ajjvVar = this.B;
        return ((hashCode2 ^ (ajjvVar != null ? ajjvVar.hashCode() : 0)) * 1000003) ^ this.C.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.C;
        ajjv ajjvVar = this.B;
        Optional optional = this.A;
        wxt wxtVar = this.z;
        String valueOf = String.valueOf(this.y);
        String valueOf2 = String.valueOf(wxtVar);
        String valueOf3 = String.valueOf(optional);
        String valueOf4 = String.valueOf(ajjvVar);
        String valueOf5 = String.valueOf(ahneVar);
        StringBuilder sb = new StringBuilder("ExecutedInnerTubeRequestInfo{protoParsingTimeMillis=");
        sb.append(this.a);
        sb.append(", futProcessingTimeMillis=");
        sb.append(this.b);
        sb.append(", overallProcessingTimeMillis=");
        sb.append(this.c);
        sb.append(", responseContextsProcessingTimeMillis=");
        sb.append(this.d);
        sb.append(", hasNestedResponse=");
        sb.append(this.e);
        sb.append(", hasRootTrace=");
        sb.append(this.f);
        sb.append(", futParseTimeMillis=");
        sb.append(this.g);
        sb.append(", futElementsProcessingMillis=");
        sb.append(this.h);
        sb.append(", futEntitiesProcessingMillis=");
        sb.append(this.i);
        sb.append(", futTasksProcessingMillis=");
        sb.append(this.j);
        sb.append(", futEntityMutationProcessingMillis=");
        sb.append(this.k);
        sb.append(", futEntityMutationPersistentEditsCommitMillis=");
        sb.append(this.l);
        sb.append(", futEntityMutationInMemoryEditsCommitMillis=");
        sb.append(this.m);
        sb.append(", futSize=");
        sb.append(this.n);
        sb.append(", futElementsSize=");
        sb.append(this.o);
        sb.append(", futEntitiesSize=");
        sb.append(this.p);
        sb.append(", futTasksSize=");
        sb.append(this.q);
        sb.append(", futEntitiesCount=");
        sb.append(this.r);
        sb.append(", futElementsCount=");
        sb.append(this.s);
        sb.append(", futTasksCount=");
        sb.append(this.t);
        sb.append(", rpcName=");
        sb.append(this.u);
        int i = this.x;
        int i2 = this.w;
        boolean z = this.v;
        sb.append(", hasContinuationToken=");
        sb.append(z);
        sb.append(", responseProtoByteSize=");
        sb.append(i2);
        sb.append(", retryCount=");
        sb.append(i);
        sb.append(", networkHealthAnnotations=");
        sb.append(valueOf);
        sb.append(", networkErrorResponseInfo=");
        sb.append(valueOf2);
        sb.append(", triggeringClientScreenNonce=");
        sb.append(valueOf3);
        sb.append(", serverEventId=");
        sb.append(valueOf4);
        sb.append(", nestedInnerTubeRequestInfos=");
        sb.append(valueOf5);
        sb.append('}');
        return sb.toString();
    }

    public www() {
        throw null;
    }
}
