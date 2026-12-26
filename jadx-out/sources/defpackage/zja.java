package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zja extends zhw {
    public final String j;
    private volatile long k;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zja(String str, String str2, String str3, long j, long j2, long j3, String str4) {
        super(str, r3, j2, j3, str4, "event_predict_start".equalsIgnoreCase(str3), -1L, null, null);
        int i = 2;
        if (!"event_start".equalsIgnoreCase(str3) && !"event_predict_start".equalsIgnoreCase(str3)) {
            i = "event_stop".equalsIgnoreCase(str3) ? 4 : "event_continue".equalsIgnoreCase(str3) ? 3 : -1;
        }
        this.j = str2;
        this.k = j;
    }

    public static zja c(long j, zjb zjbVar) {
        String d = zjbVar.d("Cuepoint-Identifier");
        String d2 = zjbVar.d("Cuepoint-Type");
        String d3 = zjbVar.d("Cuepoint-Event");
        Double a = zjbVar.a("Cuepoint-Playhead-Time-Sec");
        Double a2 = zjbVar.a("Cuepoint-Total-Duration-Sec");
        String d4 = zjbVar.d("Cuepoint-Context");
        if (d3 == null || a == null || a2 == null) {
            return null;
        }
        if (d == null) {
            d = "";
        }
        if (d2 == null) {
            d2 = "";
        }
        return new zja(d, d2, d3, j, (long) (a.doubleValue() * 1000.0d), (long) (a2.doubleValue() * 1000.0d), d4);
    }

    @Override // defpackage.zhw
    public final long a() {
        if (this.k == -1) {
            return -1L;
        }
        long j = this.c;
        if (j != -1) {
            return this.k - j;
        }
        return -1L;
    }

    public final String toString() {
        return "CuePoint identifier=\"" + this.a + "\", type=\"" + this.j + "\", event=\"" + this.b + "\", breakStartTimeMs=" + a() + ", durationMs=" + this.d + ", cueTimeMs=" + this.k + ", timeOffsetMs=" + this.c + ", context=" + this.e;
    }
}
