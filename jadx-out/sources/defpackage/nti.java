package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nti extends nvt {
    public final int a;

    public nti(int i, Throwable th) {
        super("Command execution failed for extension ID: " + i + (th.getMessage() != null ? ": ".concat(String.valueOf(th.getMessage())) : ""), th);
        this.a = i;
    }
}
