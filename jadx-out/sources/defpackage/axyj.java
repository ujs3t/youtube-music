package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axyj {
    public static final aygu a = new aygu("REMOVED_TASK");
    public static final aygu b = new aygu("CLOSED_EMPTY");

    public static final long a(long j) {
        if (j <= 0) {
            return 0L;
        }
        if (j >= 9223372036854L) {
            return Long.MAX_VALUE;
        }
        return 1000000 * j;
    }
}
