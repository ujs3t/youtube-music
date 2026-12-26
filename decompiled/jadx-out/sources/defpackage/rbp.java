package defpackage;

import j$.util.Map;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbp {
    public final /* synthetic */ rbr a;
    private final long b;

    public rbp(rbr rbrVar, long j) {
        this.a = rbrVar;
        this.b = j;
    }

    public final void a() {
        rbr rbrVar = this.a;
        if (Thread.currentThread() != rbrVar.a.getThread()) {
            throw new IllegalStateException("Audio renderer is accessed on the wrong thread.");
        }
        long j = this.b;
        Map map = rbrVar.c;
        Long valueOf = Long.valueOf(j);
        int intValue = ((Integer) Map.EL.getOrDefault(map, valueOf, 0)).intValue();
        if (intValue == 1) {
            map.remove(valueOf);
        } else if (intValue > 1) {
            map.put(valueOf, Integer.valueOf(intValue - 1));
        }
        rbrVar.c();
    }
}
