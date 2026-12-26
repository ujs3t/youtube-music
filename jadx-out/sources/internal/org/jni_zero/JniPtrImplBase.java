package internal.org.jni_zero;

import defpackage.a;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class JniPtrImplBase {
    long a;

    public JniPtrImplBase(long j) {
        this.a = j;
    }

    public abstract long a();

    public final boolean equals(Object obj) {
        return (obj instanceof JniPtrImplBase) && this.a == ((JniPtrImplBase) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }
}
