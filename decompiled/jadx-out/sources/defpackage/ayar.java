package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayar {
    public static final ayay a = new ayay(-1, null, null, 0);
    public static final int b = auxz.H("kotlinx.coroutines.bufferedChannel.segmentSize", 32, Alert.DURATION_SHOW_INDEFINITELY);
    public static final int c = auxz.H("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, Alert.DURATION_SHOW_INDEFINITELY);
    public static final aygu d = new aygu("BUFFERED");
    public static final aygu e = new aygu("SHOULD_BUFFER");
    public static final aygu f = new aygu("S_RESUMING_BY_RCV");
    public static final aygu g = new aygu("RESUMING_BY_EB");
    public static final aygu h = new aygu("POISONED");
    public static final aygu i = new aygu("DONE_RCV");
    public static final aygu j = new aygu("INTERRUPTED_SEND");
    public static final aygu k = new aygu("INTERRUPTED_RCV");
    public static final aygu l = new aygu("CHANNEL_CLOSED");
    public static final aygu m = new aygu("SUSPEND");
    public static final aygu n = new aygu("SUSPEND_NO_WAITER");
    public static final aygu o = new aygu("FAILED");
    public static final aygu p = new aygu("NO_RECEIVE_RESULT");
    public static final aygu q = new aygu("CLOSE_HANDLER_CLOSED");
    public static final aygu r = new aygu("CLOSE_HANDLER_INVOKED");
    public static final aygu s = new aygu("NO_CLOSE_CAUSE");

    public static final long a(long j2, int i2) {
        return (i2 << 60) + j2;
    }

    public static final boolean b(axwr axwrVar, Object obj) {
        Object m2 = axwrVar.m(obj, null);
        if (m2 == null) {
            return false;
        }
        axwrVar.e(m2);
        return true;
    }
}
