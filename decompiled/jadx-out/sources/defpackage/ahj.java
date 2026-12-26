package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ahj extends IllegalStateException {
    private final String a = "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (Unexpected call to default provider). Please report to Google or use https://goo.gle/compose-feedback";

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a;
    }
}
