package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aesq extends aerr {
    public final arnn a;

    public aesq(arnn arnnVar) {
        super(null);
        this.a = arnnVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aesq) && axtx.c(this.a, ((aesq) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        arnn arnnVar = this.a;
        if (arnnVar == null) {
            return 0;
        }
        return arnnVar.hashCode();
    }

    public final String toString() {
        return "Fetch(triggerConfig=" + this.a + ')';
    }
}
