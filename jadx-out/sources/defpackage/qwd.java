package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qwd extends Exception {
    public qwd(Throwable th) {
        super("An unknown error occurred during upgrade. The upgrade may fail repeatedly when retried.", th);
    }
}
