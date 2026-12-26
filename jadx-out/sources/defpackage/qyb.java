package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qyb implements qxz {
    public final int a;

    public qyb(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof qyb) && this.a == ((qyb) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a ^ 1000003;
    }

    public final String toString() {
        int i = this.a;
        return a.cE((byte) 125, i != 1 ? i != 2 ? i != 3 ? i != 4 ? "GENERIC_ERROR" : "OPEN_GL_ERROR" : "INIT_FAILURE" : "UPDATE_FAILURE" : "SEEK_FAILURE", "GenericContext{errorType=");
    }

    public qyb() {
        throw null;
    }
}
