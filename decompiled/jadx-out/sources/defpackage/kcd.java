package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kcd implements kce {
    private static final AtomicInteger a = new AtomicInteger(1);

    @Override // defpackage.kce
    public final int a() {
        return a.getAndIncrement();
    }
}
