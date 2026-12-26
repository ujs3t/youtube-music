package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcq extends meu implements mfr {
    public static final mcq DEFAULT_INSTANCE;
    private static volatile mfv PARSER = null;
    public static final int TYPES_FIELD_NUMBER = 1;
    public mff types_ = mfy.a;

    static {
        mcq mcqVar = new mcq();
        DEFAULT_INSTANCE = mcqVar;
        meu.E(mcq.class, mcqVar);
    }

    private mcq() {
    }

    public static mes e() {
        return DEFAULT_INSTANCE.r();
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"types_", mcu.class});
        }
        if (i2 == 3) {
            return new mcq();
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
        return this.types_.size();
    }

    public final mcu c(int i) {
        return (mcu) this.types_.get(i);
    }

    public final void d() {
        mff mffVar = this.types_;
        if (mffVar.c()) {
            return;
        }
        this.types_ = meu.z(mffVar);
    }
}
