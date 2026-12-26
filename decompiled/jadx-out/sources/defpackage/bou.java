package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bou implements bkp {
    public final long a;
    public final long b;
    public final long c;

    public bou(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bou) {
            bou bouVar = (bou) obj;
            if (this.a == bouVar.a && this.b == bouVar.b && this.c == bouVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((a.bl(this.a) + 527) * 31) + a.bl(this.b)) * 31) + a.bl(this.c);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.a + ", modification time=" + this.b + ", timescale=" + this.c;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
