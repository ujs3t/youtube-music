package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdp extends meu implements mfr {
    public static final mdp DEFAULT_INSTANCE;
    private static volatile mfv PARSER = null;
    public static final int PROPERTY_WEIGHTS_FIELD_NUMBER = 2;
    public static final int SCHEMA_TYPE_FIELD_NUMBER = 1;
    public int bitField0_;
    public String schemaType_ = "";
    public mff propertyWeights_ = mfy.a;

    static {
        mdp mdpVar = new mdp();
        DEFAULT_INSTANCE = mdpVar;
        meu.E(mdp.class, mdpVar);
    }

    private mdp() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"bitField0_", "schemaType_", "propertyWeights_", mce.class});
        }
        if (i2 == 3) {
            return new mdp();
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
