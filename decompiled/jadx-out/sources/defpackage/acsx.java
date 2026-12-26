package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acsx extends acsy {
    private final acsm a;

    public acsx(acsm acsmVar) {
        acsmVar.getClass();
        this.a = acsmVar;
    }

    @Override // defpackage.acsy
    public final acsm a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof acsx) && axtx.c(this.a, ((acsx) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Fixed(setting=" + this.a + ')';
    }
}
