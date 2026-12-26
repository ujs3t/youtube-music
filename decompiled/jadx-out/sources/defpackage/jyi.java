package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyi extends meu implements mfr {
    public static final jyi DEFAULT_INSTANCE;
    public static final int PACKAGE_NAME_FIELD_NUMBER = 1;
    public static final int PACKAGE_SHA256CERT_FIELD_NUMBER = 2;
    public static final int PACKAGE_SHA256_CERTS_FIELD_NUMBER = 3;
    private static volatile mfv PARSER;
    public int bitField0_;
    public String packageName_ = "";
    public mec packageSha256Cert_ = mec.d;
    public mff packageSha256Certs_ = mfy.a;

    static {
        jyi jyiVar = new jyi();
        DEFAULT_INSTANCE = jyiVar;
        meu.E(jyi.class, jyiVar);
    }

    private jyi() {
    }

    public static mes b() {
        return DEFAULT_INSTANCE.r();
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003\u001c", new Object[]{"bitField0_", "packageName_", "packageSha256Cert_", "packageSha256Certs_"});
        }
        if (i2 == 3) {
            return new jyi();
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
