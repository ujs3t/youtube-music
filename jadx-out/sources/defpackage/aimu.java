package defpackage;

import java.security.spec.ECParameterSpec;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimu {
    public static final aimu a = new aimu("NIST_P256", aijz.a);
    public static final aimu b = new aimu("NIST_P384", aijz.b);
    public static final aimu c = new aimu("NIST_P521", aijz.c);
    public final String d;
    public final ECParameterSpec e;

    private aimu(String str, ECParameterSpec eCParameterSpec) {
        this.d = str;
        this.e = eCParameterSpec;
    }

    public final String toString() {
        return this.d;
    }
}
