package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aymz extends RuntimeException {
    public aymz(String str, Throwable th) {
        super("Native stack trace:" + System.lineSeparator() + str, th);
    }
}
