package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdg extends meu implements mfr {
    public static final mdg DEFAULT_INSTANCE;
    public static final int EMBEDDING_MATCHES_FIELD_NUMBER = 3;
    private static volatile mfv PARSER = null;
    public static final int PROPERTY_NAME_FIELD_NUMBER = 1;
    public static final int SNIPPET_MATCHES_FIELD_NUMBER = 2;
    private int bitField0_;
    public mff embeddingMatches_;
    public String propertyName_ = "";
    public mff snippetMatches_;

    static {
        mdg mdgVar = new mdg();
        DEFAULT_INSTANCE = mdgVar;
        meu.E(mdg.class, mdgVar);
    }

    private mdg() {
        mfy mfyVar = mfy.a;
        this.snippetMatches_ = mfyVar;
        this.embeddingMatches_ = mfyVar;
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003\u001b", new Object[]{"bitField0_", "propertyName_", "snippetMatches_", mdf.class, "embeddingMatches_", mbc.class});
        }
        if (i2 == 3) {
            return new mdg();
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
