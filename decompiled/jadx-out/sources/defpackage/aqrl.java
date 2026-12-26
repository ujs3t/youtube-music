package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aqrl implements ajld {
    DATA_TYPE_UNKNOWN(0),
    DATA_TYPE_RENDER_NEXT_TELEMETRY(1),
    DATA_TYPE_XPLAT_CSI_SPANS_GENERAL(2),
    DATA_TYPE_XPLAT_CSI_SPANS_DEBUG(4),
    DATA_TYPE_UNIT_TEST_ONLY(3),
    DATA_TYPE_IMAGE_LOAD_TELEMETRY(5),
    DATA_TYPE_INNERSTATS_TELEMETRY(6),
    DATA_TYPE_DEBUG_COORDINATION(7),
    DATA_TYPE_REEL_ADS_LOGGER(8),
    DATA_TYPE_LOGGING_RELIABILITY_PROBE_HIGH_FREQ(9),
    DATA_TYPE_LOGGING_RELIABILITY_PROBE_MEDIUM_FREQ(10),
    DATA_TYPE_LOGGING_RELIABILITY_PROBE_LOW_FREQ(11),
    DATA_TYPE_TOASTY_RUN(12);

    public final int n;

    aqrl(int i) {
        this.n = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.n;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.n);
    }
}
