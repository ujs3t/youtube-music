package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pja extends Exception {
    public pja(String str, Throwable th) {
        super("Column not found:".concat(str), th);
    }
}
