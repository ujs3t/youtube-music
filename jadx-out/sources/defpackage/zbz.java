package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zbz {
    public final Long a;
    public final Long b;
    public final Long c;
    public final Long d;
    public final boolean e;
    public final zis f;
    public final cnm g;
    public final wso h;
    public final Optional i;
    public final ylu j;

    public zbz(Long l, Long l2, Long l3, Long l4, ylu yluVar, boolean z, zis zisVar, cnm cnmVar, wso wsoVar, Optional optional) {
        this.a = l;
        this.b = l2;
        this.c = l3;
        this.d = l4;
        this.j = yluVar;
        this.e = z;
        this.f = zisVar;
        this.g = cnmVar;
        this.h = wsoVar;
        this.i = optional;
    }

    public static zby a() {
        zby zbyVar = new zby();
        zbyVar.d(false);
        zbyVar.i(zis.b);
        return zbyVar;
    }

    public final boolean equals(Object obj) {
        cnm cnmVar;
        wso wsoVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof zbz) {
            zbz zbzVar = (zbz) obj;
            Long l = this.a;
            if (l != null ? l.equals(zbzVar.a) : zbzVar.a == null) {
                Long l2 = this.b;
                if (l2 != null ? l2.equals(zbzVar.b) : zbzVar.b == null) {
                    Long l3 = this.c;
                    if (l3 != null ? l3.equals(zbzVar.c) : zbzVar.c == null) {
                        Long l4 = this.d;
                        if (l4 != null ? l4.equals(zbzVar.d) : zbzVar.d == null) {
                            ylu yluVar = this.j;
                            if (yluVar != null ? yluVar.equals(zbzVar.j) : zbzVar.j == null) {
                                if (this.e == zbzVar.e && this.f.equals(zbzVar.f) && ((cnmVar = this.g) != null ? cnmVar.equals(zbzVar.g) : zbzVar.g == null) && ((wsoVar = this.h) != null ? wsoVar.equals(zbzVar.h) : zbzVar.h == null) && this.i.equals(zbzVar.i)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Long l = this.a;
        int hashCode = l == null ? 0 : l.hashCode();
        Long l2 = this.b;
        int hashCode2 = (((hashCode ^ 1000003) * 1000003) ^ (l2 == null ? 0 : l2.hashCode())) * 1000003;
        Long l3 = this.c;
        int hashCode3 = (hashCode2 ^ (l3 == null ? 0 : l3.hashCode())) * 1000003;
        Long l4 = this.d;
        int hashCode4 = hashCode3 ^ (l4 == null ? 0 : l4.hashCode());
        ylu yluVar = this.j;
        int hashCode5 = ((((((hashCode4 * (-721379959)) ^ (yluVar == null ? 0 : yluVar.hashCode())) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f.hashCode()) * 1000003;
        cnm cnmVar = this.g;
        int hashCode6 = (hashCode5 ^ (cnmVar == null ? 0 : cnmVar.hashCode())) * 1000003;
        wso wsoVar = this.h;
        return ((hashCode6 ^ (wsoVar != null ? wsoVar.hashCode() : 0)) * 1000003) ^ this.i.hashCode();
    }

    public final String toString() {
        Optional optional = this.i;
        wso wsoVar = this.h;
        cnm cnmVar = this.g;
        zis zisVar = this.f;
        return "RequestData{mediaStartTimeMs=" + this.a + ", mediaDurationMs=" + this.b + ", formatBitrateBps=" + this.c + ", playbackPositionMillis=" + this.d + ", timeSinceLastSeekOrJoinMillis=null, umpPartListener=" + String.valueOf(this.j) + ", forceRequestIdempotent=" + this.e + ", qoeLogger=" + String.valueOf(zisVar) + ", chunkIndex=" + String.valueOf(cnmVar) + ", formatStreamModel=" + String.valueOf(wsoVar) + ", trafficTag=" + String.valueOf(optional) + '}';
    }

    public zbz() {
        throw null;
    }
}
