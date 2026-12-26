package app.rive.v1.runtime.kotlin.core;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SMIInput extends NativeObject {
    public static final int $stable = 8;
    private final ReentrantLock fileLock;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMIInput(long j, ReentrantLock reentrantLock) {
        super(j);
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
    }

    private final native boolean cppIsBoolean(long j);

    private final native boolean cppIsNumber(long j);

    private final native boolean cppIsTrigger(long j);

    private final native String cppName(long j);

    protected final ReentrantLock getFileLock() {
        return this.fileLock;
    }

    public final String getName() {
        String cppName;
        synchronized (this.fileLock) {
            cppName = cppName(getCppPointer());
        }
        return cppName;
    }

    public final boolean isBoolean() {
        boolean cppIsBoolean;
        synchronized (this.fileLock) {
            cppIsBoolean = cppIsBoolean(getCppPointer());
        }
        return cppIsBoolean;
    }

    public final boolean isNumber() {
        boolean cppIsNumber;
        synchronized (this.fileLock) {
            cppIsNumber = cppIsNumber(getCppPointer());
        }
        return cppIsNumber;
    }

    public final boolean isTrigger() {
        boolean cppIsTrigger;
        synchronized (this.fileLock) {
            cppIsTrigger = cppIsTrigger(getCppPointer());
        }
        return cppIsTrigger;
    }

    public String toString() {
        return "SMIInput " + getName() + '\n';
    }
}
