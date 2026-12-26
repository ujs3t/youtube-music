package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyl extends meu implements mfr {
    public static final jyl DEFAULT_INSTANCE;
    private static volatile mfv PARSER = null;
    public static final int PERMISSIONS_FIELD_NUMBER = 1;
    private int permissionsMemoizedSerializedSize = -1;
    public mfb permissions_ = mev.a;

    static {
        jyl jylVar = new jyl();
        DEFAULT_INSTANCE = jylVar;
        meu.E(jyl.class, jylVar);
    }

    private jyl() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001+", new Object[]{"permissions_"});
        }
        if (i2 == 3) {
            return new jyl();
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
