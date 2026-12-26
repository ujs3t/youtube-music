package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdj extends meu implements mfr {
    public static final int CODE_FIELD_NUMBER = 1;
    public static final mdj DEFAULT_INSTANCE;
    public static final int MESSAGE_FIELD_NUMBER = 2;
    private static volatile mfv PARSER;
    public int bitField0_;
    public int code_;
    public String message_ = "";

    static {
        mdj mdjVar = new mdj();
        DEFAULT_INSTANCE = mdjVar;
        meu.E(mdj.class, mdjVar);
    }

    private mdj() {
    }

    public static mes c() {
        return DEFAULT_INSTANCE.r();
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "code_", mdi.a, "message_"});
        }
        if (i2 == 3) {
            return new mdj();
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
        int N = auxx.N(this.code_);
        if (N == 0) {
            return 1;
        }
        return N;
    }
}
