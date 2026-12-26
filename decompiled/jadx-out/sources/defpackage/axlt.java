package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axlt extends awnu {
    private static final axlw c = new axlw("RxNewThreadScheduler", Math.max(1, Math.min(10, Integer.getInteger("rx2.newthread-priority", 5).intValue())), false);
    final ThreadFactory b = c;

    @Override // defpackage.awnu
    public final awnt a() {
        return new axlu(this.b);
    }
}
