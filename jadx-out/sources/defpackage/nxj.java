package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nxj extends nvt {
    public final int a;

    public nxj(int i, Throwable th) {
        super("Property conversion failed for extension ID: " + i + (th.getMessage() != null ? ": ".concat(String.valueOf(th.getMessage())) : ""), th);
        this.a = i;
    }

    public static nxj a(RuntimeException runtimeException, int i) {
        return runtimeException instanceof nxj ? (nxj) runtimeException : new nxj(i, runtimeException);
    }

    public nxj(int i, String str) {
        super(str);
        this.a = i;
    }
}
