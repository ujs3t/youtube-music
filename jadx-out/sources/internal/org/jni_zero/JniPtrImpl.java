package internal.org.jni_zero;

/* compiled from: PG */
/* loaded from: classes5.dex */
class JniPtrImpl extends JniPtrImplBase {
    public JniPtrImpl(long j) {
        super(j);
        if (j == 0) {
            throw new IllegalArgumentException("JNI Zero internal error: if the pointer is 0, it should be converted to null");
        }
    }

    @Override // internal.org.jni_zero.JniPtrImplBase
    public final long a() {
        long j = this.a;
        if (j != 0) {
            return j;
        }
        throw new IllegalStateException("Safe JNI Pointer violation: Attempted to access a JniPtr after it was released.");
    }

    void release() {
        this.a = 0L;
    }
}
