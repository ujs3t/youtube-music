package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcz extends meu implements mfr {
    public static final int ADDITIONAL_SCORES_FIELD_NUMBER = 5;
    public static final mcz DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 1;
    public static final int JOINED_RESULTS_FIELD_NUMBER = 4;
    private static volatile mfv PARSER = null;
    public static final int SCORE_FIELD_NUMBER = 3;
    public static final int SNIPPET_FIELD_NUMBER = 2;
    public int bitField0_;
    public max document_;
    public double score_;
    private mdh snippet_;
    private int additionalScoresMemoizedSerializedSize = -1;
    public mff joinedResults_ = mfy.a;
    public mex additionalScores_ = mek.a;

    static {
        mcz mczVar = new mcz();
        DEFAULT_INSTANCE = mczVar;
        meu.E(mcz.class, mczVar);
    }

    private mcz() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003က\u0002\u0004\u001b\u0005#", new Object[]{"bitField0_", "document_", "snippet_", "score_", "joinedResults_", mcz.class, "additionalScores_"});
        }
        if (i2 == 3) {
            return new mcz();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final int b() {
        return this.joinedResults_.size();
    }

    public final mdh c() {
        mdh mdhVar = this.snippet_;
        return mdhVar == null ? mdh.DEFAULT_INSTANCE : mdhVar;
    }
}
