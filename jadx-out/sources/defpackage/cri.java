package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cri extends crf {
    public final long a;
    public final long b;

    public cri(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    static long d(bnv bnvVar, long j) {
        long o = bnvVar.o();
        if ((128 & o) != 0) {
            return ((((o & 1) << 32) | bnvVar.x()) + j) & 8589934591L;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.crf
    public final String toString() {
        return "SCTE-35 TimeSignalCommand { ptsTime=" + this.a + ", playbackPositionUs= " + this.b + " }";
    }
}
