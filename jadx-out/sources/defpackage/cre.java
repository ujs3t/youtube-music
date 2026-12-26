package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cre extends crf {
    public final long a;
    public final long b;

    public cre(long j, long j2) {
        this.a = j2;
        this.b = j;
    }

    @Override // defpackage.crf
    public final String toString() {
        return "SCTE-35 PrivateCommand { ptsAdjustment=" + this.a + ", identifier= " + this.b + " }";
    }
}
