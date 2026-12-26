package app.rive.v1.runtime.kotlin.core;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface RefCount {

    /* compiled from: PG */
    /* renamed from: app.rive.v1.runtime.kotlin.core.RefCount$-CC, reason: invalid class name */
    public final /* synthetic */ class CC {
    }

    int acquire();

    int getRefCount();

    AtomicInteger getRefs();

    int release();

    void setRefs(AtomicInteger atomicInteger);
}
