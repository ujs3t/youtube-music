package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum avgw {
    BAD_URL(false),
    CANCELED(false),
    REQUEST_BODY_READ_ERROR(false),
    CONNECTION_ERROR(true),
    SERVER_ERROR(true),
    UNKNOWN(false);

    public final boolean g;

    avgw(boolean z) {
        this.g = z;
    }
}
