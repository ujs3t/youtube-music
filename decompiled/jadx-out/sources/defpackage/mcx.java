package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcx extends meu implements mfr {
    public static final int ADDITIONAL_ADVANCED_SCORING_EXPRESSIONS_FIELD_NUMBER = 5;
    public static final int ADVANCED_SCORING_EXPRESSION_FIELD_NUMBER = 4;
    public static final mcx DEFAULT_INSTANCE;
    public static final int ORDER_BY_FIELD_NUMBER = 2;
    private static volatile mfv PARSER = null;
    public static final int RANK_BY_FIELD_NUMBER = 1;
    public static final int SCHEMA_TYPE_ALIAS_MAP_PROTOS_FIELD_NUMBER = 6;
    public static final int SCORING_FEATURE_TYPES_ENABLED_FIELD_NUMBER = 7;
    public static final int TYPE_PROPERTY_WEIGHTS_FIELD_NUMBER = 3;
    private static final mfc scoringFeatureTypesEnabled_converter_ = new mbm(3);
    public mff additionalAdvancedScoringExpressions_;
    public String advancedScoringExpression_;
    public int bitField0_;
    public int orderBy_;
    public int rankBy_;
    public mff schemaTypeAliasMapProtos_;
    private int scoringFeatureTypesEnabledMemoizedSerializedSize;
    public mfb scoringFeatureTypesEnabled_;
    public mff typePropertyWeights_;

    static {
        mcx mcxVar = new mcx();
        DEFAULT_INSTANCE = mcxVar;
        meu.E(mcx.class, mcxVar);
    }

    private mcx() {
        mfy mfyVar = mfy.a;
        this.typePropertyWeights_ = mfyVar;
        this.advancedScoringExpression_ = "";
        this.additionalAdvancedScoringExpressions_ = mfyVar;
        this.schemaTypeAliasMapProtos_ = mfyVar;
        this.scoringFeatureTypesEnabled_ = mev.a;
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u001b\u0004ဈ\u0002\u0005\u001a\u0006\u001b\u0007ࠬ", new Object[]{"bitField0_", "rankBy_", mba.u, "orderBy_", mba.t, "typePropertyWeights_", mdp.class, "advancedScoringExpression_", "additionalAdvancedScoringExpressions_", "schemaTypeAliasMapProtos_", mcs.class, "scoringFeatureTypesEnabled_", mba.s});
        }
        if (i2 == 3) {
            return new mcx();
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
