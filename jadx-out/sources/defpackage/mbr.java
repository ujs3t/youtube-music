package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbr extends meu implements mfr {
    public static final mbr DEFAULT_INSTANCE;
    public static final int DELETE_PROPAGATION_TYPE_FIELD_NUMBER = 3;
    private static volatile mfv PARSER = null;
    public static final int VALUE_TYPE_FIELD_NUMBER = 1;
    public int bitField0_;
    public int deletePropagationType_;
    public int valueType_;

    static {
        mbr mbrVar = new mbr();
        DEFAULT_INSTANCE = mbrVar;
        meu.E(mbr.class, mbrVar);
    }

    private mbr() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0003᠌\u0001", new Object[]{"bitField0_", "valueType_", mba.k, "deletePropagationType_", mba.j});
        }
        if (i2 == 3) {
            return new mbr();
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
