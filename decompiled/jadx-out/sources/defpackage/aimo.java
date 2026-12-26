package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimo {
    public static final aimo a = new aimo("ED25519");
    public static final aimo b = new aimo("ECDSA_P256");
    public static final aimo c = new aimo("ECDSA_P384");
    public static final aimo d = new aimo("ECDSA_P521");
    public static final aimo e = new aimo("RSA2048_PSS");
    public static final aimo f = new aimo("RSA3072_PSS");
    public static final aimo g = new aimo("RSA4096_PSS");
    public static final aimo h = new aimo("RSA2048_PKCS1");
    public static final aimo i = new aimo("RSA3072_PKCS1");
    public static final aimo j = new aimo("RSA4096_PKCS1");
    public final String k;

    private aimo(String str) {
        this.k = str;
    }

    public final String toString() {
        return this.k;
    }
}
