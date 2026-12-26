package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mgg extends RuntimeException {
    private static final long serialVersionUID = -7466929953374883507L;

    public mgg() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final mfi a() {
        return new mfi(getMessage());
    }
}
