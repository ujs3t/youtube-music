package defpackage;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class actf extends axtw implements Function0 {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public actf(Object obj, int i) {
        super(0, obj, achc.class, "enableSkipSilenceSettingControl", "enableSkipSilenceSettingControl()Z", 0);
        this.$cid = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* synthetic */ Object invoke() {
        int i = this.$cid;
        if (i == 0) {
            return Boolean.valueOf(((achc) this.receiver).bp());
        }
        if (i == 1) {
            return ((ajjv) this.receiver).i();
        }
        if (i == 2) {
            return Boolean.valueOf(((achc) this.receiver).bw());
        }
        if (i == 3) {
            return Boolean.valueOf(((achc) this.receiver).aU());
        }
        Object obj = this.receiver;
        if (i != 4) {
            ((Runnable) obj).run();
            return axpu.a;
        }
        ((Runnable) obj).run();
        return axpu.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public actf(Object obj, int i, byte[] bArr) {
        super(0, obj, ajjv.class, "newInput", "newInput()Ljava/io/InputStream;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public actf(Object obj, int i, char[] cArr) {
        super(0, obj, achc.class, "enableVideoQualitySettingControl", "enableVideoQualitySettingControl()Z", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public actf(Object obj, int i, int[] iArr) {
        super(0, obj, Runnable.class, "run", "run()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public actf(Object obj, int i, short[] sArr) {
        super(0, obj, achc.class, "enablePlaybackRateSettingControl", "enablePlaybackRateSettingControl()Z", 0);
        this.$cid = i;
    }
}
