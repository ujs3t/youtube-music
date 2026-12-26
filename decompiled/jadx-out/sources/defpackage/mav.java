package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mav extends meu implements mfr {
    public static final mav DEFAULT_INSTANCE;
    public static final int INDEXABLE_NESTED_PROPERTIES_LIST_FIELD_NUMBER = 2;
    public static final int INDEX_NESTED_PROPERTIES_FIELD_NUMBER = 1;
    private static volatile mfv PARSER;
    public int bitField0_;
    public boolean indexNestedProperties_;
    public mff indexableNestedPropertiesList_ = mfy.a;

    static {
        mav mavVar = new mav();
        DEFAULT_INSTANCE = mavVar;
        meu.E(mav.class, mavVar);
    }

    private mav() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဇ\u0000\u0002\u001a", new Object[]{"bitField0_", "indexNestedProperties_", "indexableNestedPropertiesList_"});
        }
        if (i2 == 3) {
            return new mav();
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
