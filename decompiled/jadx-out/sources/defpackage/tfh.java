package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'a' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class tfh {
    public static final tfh a;
    public static final tfh b;
    public static final tfh c;
    public static final tfh d;
    public static final tfh e;
    public static final tfh f;
    public static final tfh g;
    public static final tfh h;
    public static final tfh i;
    public static final tfh j;
    public static final tfh k;
    public static final tfh l;
    private static final /* synthetic */ tfh[] p;
    public final String m;
    public final tdw n;
    public final tdx o;

    static {
        int i2 = 3;
        int i3 = 4;
        int i4 = 0;
        tfh tfhVar = new tfh("BATTERY_SAMPLING", 0, "batteryCapturerSamplingCounter", new hfq(i2), new hfp(i3));
        a = tfhVar;
        tfh tfhVar2 = new tfh("SCROLL_TRACKER_SAMPLING", 1, "scroll_tracker_when_to_sample_counter", new tff(i4), new tfg(i4));
        b = tfhVar2;
        int i5 = 1;
        int i6 = 2;
        tfh tfhVar3 = new tfh("ELEMENT_PERF_SAMPLING", 2, "element_performance_metric_sample", new tff(i6), new tfg(i6));
        c = tfhVar3;
        int i7 = 6;
        tfh tfhVar4 = new tfh("STREAMZ_DEFAULT_IMAGE_CLIENT_SAMPLING", 3, "streamz_default_image_client", new hfq(i7), new hfp(i7));
        d = tfhVar4;
        int i8 = 7;
        tfh tfhVar5 = new tfh("STREAMZ_SIZED_IMAGE_CLIENT_SAMPLING", 4, "streamz_sized_image_client", new hfq(i8), new hfp(i8));
        e = tfhVar5;
        int i9 = 5;
        int i10 = 8;
        tfh tfhVar6 = new tfh("STREAMZ_GLIDE_SAMPLING", 5, "streamz_glide_image_manager", new hfq(i9), new hfp(i10));
        f = tfhVar6;
        int i11 = 9;
        tfh tfhVar7 = new tfh("NETWORK_BASELINE_SAMPLING", 6, "network_baseline_sampling_key", new hfq(i10), new hfp(i11));
        g = tfhVar7;
        tfh tfhVar8 = new tfh("DATAPUSH_PERF_CLIENT_SAMPLING", 7, "datapush_performance_client_sampling", new tff(i2), new tfg(i2));
        h = tfhVar8;
        int i12 = 10;
        tfh tfhVar9 = new tfh("LOW_MEMORY_SAMPLING", 8, "low_memory_capturer_sample_rate", new hfq(i11), new hfp(i12));
        i = tfhVar9;
        tfh tfhVar10 = new tfh("JANK_SAMPLING", 9, "jank_capturer_sampling_key", new hfq(i12), new hfp(i2));
        j = tfhVar10;
        tfh tfhVar11 = new tfh("IMAGE_LOADING_SAMPLING", 10, "image_loading_sampling_key", new hfq(i3), new hfp(i9));
        k = tfhVar11;
        tfh tfhVar12 = new tfh("UNIFIED_IMAGE_LOADING_SAMPLING", 11, "unified_image_loading_sampling_key", new tff(i5), new tfg(i5));
        l = tfhVar12;
        p = new tfh[]{tfhVar, tfhVar2, tfhVar3, tfhVar4, tfhVar5, tfhVar6, tfhVar7, tfhVar8, tfhVar9, tfhVar10, tfhVar11, tfhVar12};
    }

    private tfh(String str, int i2, String str2, tdw tdwVar, tdx tdxVar) {
        this.m = str2;
        this.n = tdwVar;
        this.o = tdxVar;
    }

    public static tfh[] values() {
        return (tfh[]) p.clone();
    }
}
