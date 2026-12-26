package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vni {
    public final wso a;

    public vni(wso wsoVar) {
        this.a = wsoVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vni) && axtx.c(this.a, ((vni) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(formatStreamModel=" + this.a + ')';
    }
}
