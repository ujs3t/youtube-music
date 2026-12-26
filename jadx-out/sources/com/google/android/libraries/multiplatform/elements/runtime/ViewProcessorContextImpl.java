package com.google.android.libraries.multiplatform.elements.runtime;

import android.content.Context;
import android.view.ViewConfiguration;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import defpackage.ahio;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ViewProcessorContextImpl implements AutoCloseable {
    public final long a;
    private final AtomicBoolean b = new AtomicBoolean(false);
    private volatile int c = -1;

    public ViewProcessorContextImpl(ElementsServices elementsServices) {
        ahio u = elementsServices.u();
        long handle = ((ElementsRuntimeImpl) elementsServices.L().jg()).getHandle();
        Object jg = elementsServices.p().jg();
        ComponentConfig i = elementsServices.i();
        Object jg2 = elementsServices.q().jg();
        ahio v = elementsServices.v();
        Object jg3 = v == null ? null : v.jg();
        ahio r = elementsServices.r();
        this.a = jniCreateViewProcessorContext(jg, i, jg2, jg3, r != null ? r.jg() : null, elementsServices.N().a, elementsServices.a(), u == null ? 0L : ((ReaperThreadJniWrapper) u.jg()).a, handle, 0L);
    }

    private static native long jniCreateViewProcessorContext(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, long j, float f, long j2, long j3, long j4);

    private static native void jniDeleteViewProcessorContext(long j);

    private static native long jniGetViewProcessorContextInstanceCount();

    private static native void jniSetPipelineStrategy(long j, int[] iArr);

    public final int a(Context context) {
        int i = this.c;
        if (i >= 0) {
            return i;
        }
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.c = scaledTouchSlop;
        return scaledTouchSlop;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b.getAndSet(true)) {
            return;
        }
        jniDeleteViewProcessorContext(this.a);
    }
}
