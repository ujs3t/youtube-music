package app.rive.v1.runtime.kotlin.core;

import defpackage.axpu;
import defpackage.aycx;
import defpackage.aycy;
import defpackage.aydl;
import defpackage.aydo;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ViewModelProperty extends NativeObject {
    public static final int $stable = 8;
    private final aycx _valueFlow;
    private volatile ReentrantLock fileLock;
    private final aydl valueFlow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelProperty(long j, ReentrantLock reentrantLock) {
        super(j);
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
        aycx a = aydo.a(withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelProperty$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Object nativeGetValue;
                nativeGetValue = ViewModelProperty.this.nativeGetValue();
                return nativeGetValue;
            }
        }));
        this._valueFlow = a;
        this.valueFlow = new aycy(a, null);
    }

    static final axpu _set_value_$lambda$0(ViewModelProperty viewModelProperty, Object obj) {
        viewModelProperty.nativeSetValue(obj);
        return axpu.a;
    }

    private final native boolean cppFlushChanges(long j);

    static final axpu pollChanges$lambda$0(ViewModelProperty viewModelProperty) {
        if (viewModelProperty.cppHasChanged(viewModelProperty.getCppPointer())) {
            viewModelProperty._valueFlow.e(viewModelProperty.nativeGetValue());
            viewModelProperty.cppFlushChanges(viewModelProperty.getCppPointer());
        }
        return axpu.a;
    }

    public final native boolean cppHasChanged(long j);

    public final native String cppName(long j);

    protected final ReentrantLock getFileLock() {
        return this.fileLock;
    }

    public final String getName() {
        return (String) withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelProperty$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                String cppName;
                cppName = r0.cppName(ViewModelProperty.this.getCppPointer());
                return cppName;
            }
        });
    }

    public final Object getValue() {
        return this._valueFlow.d();
    }

    public final aydl getValueFlow() {
        return this.valueFlow;
    }

    public final boolean isSubscribed$third_party_java_android_libs_rive_v1_rive_android() {
        return ((Number) this._valueFlow.b().d()).intValue() > 0;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public abstract Object nativeGetValue();

    protected abstract void nativeSetValue(Object obj);

    public void pollChanges$third_party_java_android_libs_rive_v1_rive_android() {
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelProperty$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelProperty.pollChanges$lambda$0(ViewModelProperty.this);
            }
        });
    }

    @Override // app.rive.v1.runtime.kotlin.core.NativeObject, app.rive.v1.runtime.kotlin.core.RefCount
    public int release() {
        return ((Number) withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelProperty$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int release;
                release = super/*app.rive.v1.runtime.kotlin.core.NativeObject*/.release();
                return Integer.valueOf(release);
            }
        })).intValue();
    }

    protected final void setFileLock(ReentrantLock reentrantLock) {
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
    }

    public final void setValue(final Object obj) {
        withLock(new Function0() { // from class: app.rive.v1.runtime.kotlin.core.ViewModelProperty$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewModelProperty._set_value_$lambda$0(ViewModelProperty.this, obj);
            }
        });
        this._valueFlow.e(obj);
    }

    public void updateFileLock$third_party_java_android_libs_rive_v1_rive_android(ReentrantLock reentrantLock) {
        boolean z;
        reentrantLock.getClass();
        do {
            ReentrantLock reentrantLock2 = this.fileLock;
            if (reentrantLock2 == reentrantLock) {
                return;
            }
            z = true;
            if (reentrantLock2 == reentrantLock) {
                synchronized (reentrantLock2) {
                    if (this.fileLock == reentrantLock2) {
                        setFileLock(reentrantLock);
                    } else {
                        z = false;
                    }
                }
            } else {
                int identityHashCode = System.identityHashCode(reentrantLock2);
                int identityHashCode2 = System.identityHashCode(reentrantLock);
                if (identityHashCode < identityHashCode2) {
                    synchronized (reentrantLock2) {
                        synchronized (reentrantLock) {
                            if (this.fileLock == reentrantLock2) {
                                setFileLock(reentrantLock);
                            } else {
                                z = false;
                            }
                        }
                    }
                } else if (identityHashCode > identityHashCode2) {
                    synchronized (reentrantLock) {
                        synchronized (reentrantLock2) {
                            if (this.fileLock == reentrantLock2) {
                                setFileLock(reentrantLock);
                            } else {
                                z = false;
                            }
                        }
                    }
                } else {
                    synchronized (ViewModelInstanceKt.fileLockUpdateTieLock) {
                        synchronized (reentrantLock2) {
                            synchronized (reentrantLock) {
                                if (this.fileLock == reentrantLock2) {
                                    setFileLock(reentrantLock);
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                }
            }
        } while (!z);
    }

    protected final Object withLock(Function0 function0) {
        function0.getClass();
        while (true) {
            ReentrantLock fileLock = getFileLock();
            synchronized (fileLock) {
                if (getFileLock() == fileLock) {
                    return function0.invoke();
                }
            }
        }
    }
}
