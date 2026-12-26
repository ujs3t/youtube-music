package internal.org.jni_zero;

/* compiled from: PG */
/* loaded from: classes5.dex */
class JniRawPtrImpl extends JniPtrImplBase {
    JniRawPtrImpl(long j, String str) {
        super(j);
    }

    @Override // internal.org.jni_zero.JniPtrImplBase
    public final long a() {
        long j = this.a;
        if (j != 0) {
            return j;
        }
        throw new IllegalStateException("Safe JNI Pointer violation: Attempted to use a JniRawPtr after it has already been released.");
    }
}
