package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tnr {
    public final String a;
    public final String b;
    public final Long c;
    public final Long d;
    public final Long e;
    public final Long f;
    public final Long g;
    public final Integer h;
    public final String i;
    public final Integer j;
    public final Collection k;
    public final Integer l;
    public final int m;
    public final int n;
    private final Exception o;
    private final String p;

    public tnr(String str, String str2, Long l, Long l2, Long l3, Long l4, Long l5, Integer num, String str3, int i, int i2, Integer num2, Collection collection, Exception exc, String str4, Integer num3) {
        this.a = str;
        this.b = str2;
        this.c = l;
        this.d = l2;
        this.e = l3;
        this.f = l4;
        this.g = l5;
        this.h = num;
        this.i = str3;
        this.m = i;
        this.n = i2;
        this.j = num2;
        this.k = collection;
        this.o = exc;
        this.p = str4;
        this.l = num3;
    }

    public final boolean equals(Object obj) {
        String str;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        Integer num;
        String str2;
        int i;
        Integer num2;
        Collection collection;
        Exception exc;
        String str3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof tnr) {
            tnr tnrVar = (tnr) obj;
            if (this.a.equals(tnrVar.a) && ((str = this.b) != null ? str.equals(tnrVar.b) : tnrVar.b == null) && ((l = this.c) != null ? l.equals(tnrVar.c) : tnrVar.c == null) && ((l2 = this.d) != null ? l2.equals(tnrVar.d) : tnrVar.d == null) && ((l3 = this.e) != null ? l3.equals(tnrVar.e) : tnrVar.e == null) && ((l4 = this.f) != null ? l4.equals(tnrVar.f) : tnrVar.f == null) && ((l5 = this.g) != null ? l5.equals(tnrVar.g) : tnrVar.g == null) && ((num = this.h) != null ? num.equals(tnrVar.h) : tnrVar.h == null) && ((str2 = this.i) != null ? str2.equals(tnrVar.i) : tnrVar.i == null)) {
                int i2 = this.m;
                int i3 = tnrVar.m;
                if (i2 == 0) {
                    throw null;
                }
                if (i2 == i3 && ((i = this.n) != 0 ? i == tnrVar.n : tnrVar.n == 0) && ((num2 = this.j) != null ? num2.equals(tnrVar.j) : tnrVar.j == null) && ((collection = this.k) != null ? collection.equals(tnrVar.k) : tnrVar.k == null) && ((exc = this.o) != null ? exc.equals(tnrVar.o) : tnrVar.o == null) && ((str3 = this.p) != null ? str3.equals(tnrVar.p) : tnrVar.p == null)) {
                    Integer num3 = this.l;
                    if (num3 == null) {
                        if (tnrVar.l == null) {
                            return true;
                        }
                    } else if (num3.equals(tnrVar.l)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        Long l = this.c;
        int hashCode3 = (hashCode2 ^ (l == null ? 0 : l.hashCode())) * 1000003;
        Long l2 = this.d;
        int hashCode4 = (hashCode3 ^ (l2 == null ? 0 : l2.hashCode())) * 1000003;
        Long l3 = this.e;
        int hashCode5 = (hashCode4 ^ (l3 == null ? 0 : l3.hashCode())) * 1000003;
        Long l4 = this.f;
        int hashCode6 = (hashCode5 ^ (l4 == null ? 0 : l4.hashCode())) * 1000003;
        Long l5 = this.g;
        int hashCode7 = (hashCode6 ^ (l5 == null ? 0 : l5.hashCode())) * 1000003;
        Integer num = this.h;
        int hashCode8 = (hashCode7 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str2 = this.i;
        int hashCode9 = (hashCode8 ^ (str2 == null ? 0 : str2.hashCode())) * (-721379959);
        int i = this.m;
        a.cw(i);
        int i2 = (hashCode9 ^ i) * 1000003;
        int i3 = this.n;
        if (i3 == 0) {
            i3 = 0;
        }
        int i4 = (i2 ^ i3) * 1000003;
        Integer num2 = this.j;
        int hashCode10 = (i4 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        Collection collection = this.k;
        int hashCode11 = (hashCode10 ^ (collection == null ? 0 : collection.hashCode())) * 1000003;
        Exception exc = this.o;
        int hashCode12 = (hashCode11 ^ (exc == null ? 0 : exc.hashCode())) * 1000003;
        String str3 = this.p;
        int hashCode13 = (hashCode12 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        Integer num3 = this.l;
        return hashCode13 ^ (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        int i = this.m;
        String num = i != 0 ? Integer.toString(i - 1) : "null";
        int i2 = this.n;
        String num2 = i2 != 0 ? Integer.toString(i2 - 1) : "null";
        Collection collection = this.k;
        Exception exc = this.o;
        return "ExecutedHttpRequestInfo{url=" + this.a + ", responseContentType=" + this.b + ", numberBytesDownloaded=" + this.c + ", numberBytesUploaded=" + this.d + ", requestStartTimeMillis=" + this.e + ", timeToResponseHeadersMillis=" + this.f + ", timeToResponseCompletedMillis=" + this.g + ", statusCode=" + this.h + ", negotiatedProtocol=" + this.i + ", IOException=null, requestStatus=" + num + ", requestFailedReason=" + num2 + ", quicDetailedErrorCode=" + this.j + ", annotations=" + String.valueOf(collection) + ", exception=" + String.valueOf(exc) + ", requestDebugId=" + this.p + ", cronetNetworkInternalErrorCode=" + this.l + '}';
    }

    public tnr() {
        throw null;
    }
}
