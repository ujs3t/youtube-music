package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pyd extends Exception {
    public pyd() {
        super("Failed inserting account");
    }

    public pyd(Throwable th) {
        super("Error inserting account", th);
    }
}
