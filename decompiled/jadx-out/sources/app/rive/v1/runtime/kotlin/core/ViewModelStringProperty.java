package app.rive.v1.runtime.kotlin.core;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ViewModelStringProperty extends ViewModelProperty {
    public static final int $stable = 8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelStringProperty(long j, ReentrantLock reentrantLock) {
        super(j, reentrantLock);
        reentrantLock.getClass();
    }

    private final native String cppGetValue(long j);

    private final native void cppSetValue(long j, String str);

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public String nativeGetValue() {
        return cppGetValue(getCppPointer());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // app.rive.v1.runtime.kotlin.core.ViewModelProperty
    public void nativeSetValue(String str) {
        str.getClass();
        cppSetValue(getCppPointer(), str);
    }
}
