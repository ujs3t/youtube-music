package com.google.android.libraries.multiplatform.elements.runtime;

import com.google.android.libraries.multiplatform.elements.ElementsServices;
import defpackage.oyd;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public class MeasureFunctionJniWrapper implements AutoCloseable {
    public final long a;
    public final oyd b;
    private final AtomicBoolean c = new AtomicBoolean();

    public MeasureFunctionJniWrapper(ElementsServices elementsServices) {
        oyd oydVar = new oyd(elementsServices);
        this.b = oydVar;
        this.a = jniCreateMeasureFunction(oydVar);
    }

    private static native long jniCreateMeasureFunction(Object obj);

    private static native void jniDeleteMeasureFunction(long j);

    private static native int jniGetInstanceCount();

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.c.getAndSet(true)) {
            return;
        }
        jniDeleteMeasureFunction(this.a);
    }
}
