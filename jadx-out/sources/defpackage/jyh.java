package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyh extends meu implements mfr {
    public static final jyh DEFAULT_INSTANCE;
    private static volatile mfv PARSER = null;
    public static final int VISIBILITY_CONFIG_FIELD_NUMBER = 1;
    public static final int VISIBLE_TO_CONFIGS_FIELD_NUMBER = 2;
    public static final int WRITER_UID_FIELD_NUMBER = 3;
    public int bitField0_;
    public jyj visibilityConfig_;
    public mff visibleToConfigs_ = mfy.a;
    public int writerUid_ = -1;

    static {
        jyh jyhVar = new jyh();
        DEFAULT_INSTANCE = jyhVar;
        meu.E(jyh.class, jyhVar);
    }

    private jyh() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003င\u0001", new Object[]{"bitField0_", "visibilityConfig_", "visibleToConfigs_", jyj.class, "writerUid_"});
        }
        if (i2 == 3) {
            return new jyh();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
