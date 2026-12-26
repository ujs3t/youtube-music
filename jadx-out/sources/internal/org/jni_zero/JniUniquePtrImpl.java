package internal.org.jni_zero;

/* compiled from: PG */
/* loaded from: classes5.dex */
class JniUniquePtrImpl extends JniPtrImplBase {
    JniUniquePtrImpl(long j, long j2, String str) {
        super(j);
    }

    @Override // internal.org.jni_zero.JniPtrImplBase
    public final long a() {
        long j = this.a;
        if (j != 0) {
            return j;
        }
        throw new IllegalStateException("Safe JNI Pointer violation: Attempted to access a JniUniquePtr after it was destroyed.");
    }
}
