package app.rive.v1.runtime.kotlin.renderers;

import android.view.Choreographer;
import app.rive.v1.RiveLog;
import app.rive.v1.runtime.kotlin.core.NativeObject;
import app.rive.v1.runtime.kotlin.core.RefCount;
import app.rive.v1.runtime.kotlin.core.RendererType;
import app.rive.v1.runtime.kotlin.core.Rive;
import defpackage.axta;
import defpackage.eeg;
import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class Renderer extends NativeObject implements Choreographer.FrameCallback {
    private RendererType a;
    private final ArrayDeque b;
    private volatile axta c;
    private final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Renderer() {
        super(0L);
        RendererType defaultRendererType = Rive.INSTANCE.getDefaultRendererType();
        defaultRendererType.getClass();
        this.a = defaultRendererType;
        this.b = new ArrayDeque();
        this.d = new Object();
    }

    private final void onNativeRenderContextEvent(int i, int i2, String str) {
        if (i == 0 || i == 1) {
            return;
        }
        RiveLog.INSTANCE.getLogger().a("RiveL/Renderer");
    }

    private final void onNativeSurfaceReleased() {
        synchronized (this.d) {
            if (((eeg) this.b.pollFirst()) != null) {
                throw null;
            }
            RiveLog.INSTANCE.getLogger().a("RiveL/Renderer");
        }
    }

    public abstract void advance(float f);

    @Override // app.rive.v1.runtime.kotlin.core.NativeObject
    public native void cppDelete(long j);

    protected void disposeDependencies() {
        synchronized (this.d) {
            ArrayDeque arrayDeque = this.b;
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw null;
            }
            arrayDeque.clear();
            Iterator it2 = getDependencies().iterator();
            while (it2.hasNext()) {
                ((RefCount) it2.next()).release();
            }
            getDependencies().clear();
        }
    }

    public abstract void draw();

    public final void setRendererType(int i) {
        if (i != this.a.getValue()) {
            this.a = RendererType.Companion.fromIndex(i);
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
    }
}
