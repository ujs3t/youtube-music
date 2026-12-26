package app.rive.v1.runtime.kotlin.core;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class RiveTextValueRun extends NativeObject {
    public static final int $stable = 8;
    private final ReentrantLock fileLock;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveTextValueRun(long j, ReentrantLock reentrantLock) {
        super(j);
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
    }

    private final native void cppSetText(long j, String str);

    private final native String cppText(long j);

    public final String getText() {
        String cppText;
        synchronized (this.fileLock) {
            cppText = cppText(getCppPointer());
        }
        return cppText;
    }

    public final void setText(String str) {
        str.getClass();
        synchronized (this.fileLock) {
            cppSetText(getCppPointer(), str);
        }
    }

    public String toString() {
        return "TextValueRun: " + getText() + '\n';
    }
}
