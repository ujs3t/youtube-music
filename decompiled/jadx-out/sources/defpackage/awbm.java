package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbm {
    public final String a;
    public final awbl b;
    public final long c;
    public final awbv d;
    public final awbv e;

    public awbm(String str, awbl awblVar, long j, awbv awbvVar) {
        this.a = str;
        awblVar.getClass();
        this.b = awblVar;
        this.c = j;
        this.d = null;
        this.e = awbvVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awbm)) {
            return false;
        }
        awbm awbmVar = (awbm) obj;
        if (!Objects.equals(this.a, awbmVar.a) || !Objects.equals(this.b, awbmVar.b) || this.c != awbmVar.c) {
            return false;
        }
        awbv awbvVar = awbmVar.d;
        return Objects.equals(null, null) && Objects.equals(this.e, awbmVar.e);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Long.valueOf(this.c), null, this.e);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("description", this.a);
        bR.b("severity", this.b);
        bR.f("timestampNanos", this.c);
        bR.b("channelRef", null);
        bR.b("subchannelRef", this.e);
        return bR.toString();
    }
}
