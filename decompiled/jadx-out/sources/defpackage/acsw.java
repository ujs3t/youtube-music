package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acsw extends acsy {
    private final acsm a;

    public acsw(acsm acsmVar) {
        acsmVar.getClass();
        this.a = acsmVar;
    }

    @Override // defpackage.acsy
    public final acsm a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof acsw) && axtx.c(this.a, ((acsw) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Dynamic(setting=" + this.a + ')';
    }
}
