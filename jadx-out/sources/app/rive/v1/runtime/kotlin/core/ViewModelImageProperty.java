package app.rive.v1.runtime.kotlin.core;

import defpackage.axpu;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ViewModelImageProperty extends ViewModelProperty {
    public static final int $stable = 8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelImageProperty(long j, ReentrantLock reentrantLock) {
        super(j, reentrantLock);
        reentrantLock.getClass();
    }

    private final native void cppSetValue(long j, long j2);

    static final axpu set$lambda$0(ViewModelImageProperty viewModelImageProperty, RiveRenderImage riveRenderImage) {
        viewModelImageProperty.cppSetValue(viewModelImageProperty.getCppPointer(), riveRenderImage != null ? riveRenderImage.getCppPointer() : 0L);
        return axpu.a;
    }

    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public /* bridge */ /* synthetic */ Object nativeGetValue() {
        return axpu.a;
    }

    public final void set(final RiveRenderImage riveRenderImage) {
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelImageProperty$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelImageProperty.set$lambda$0(ViewModelImageProperty.this, riveRenderImage);
            }
        });
    }

    /* renamed from: nativeGetValue, reason: collision with other method in class */
    protected void m244nativeGetValue() {
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public void nativeSetValue(axpu axpuVar) {
        axpuVar.getClass();
    }
}
