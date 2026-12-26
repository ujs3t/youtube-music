package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mce extends meu implements mfr {
    public static final mce DEFAULT_INSTANCE;
    private static volatile mfv PARSER = null;
    public static final int PATH_FIELD_NUMBER = 1;
    public static final int WEIGHT_FIELD_NUMBER = 2;
    public int bitField0_;
    public String path_ = "";
    public double weight_;

    static {
        mce mceVar = new mce();
        DEFAULT_INSTANCE = mceVar;
        meu.E(mce.class, mceVar);
    }

    private mce() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002က\u0001", new Object[]{"bitField0_", "path_", "weight_"});
        }
        if (i2 == 3) {
            return new mce();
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
