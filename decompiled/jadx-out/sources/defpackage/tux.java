package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tux extends tuy {
    public final twi a;

    public tux(twi twiVar) {
        this.a = twiVar;
    }

    @Override // defpackage.twj
    public final int b() {
        return 1;
    }

    @Override // defpackage.tuy, defpackage.twj
    public final twi c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof twj)) {
            return false;
        }
        twj twjVar = (twj) obj;
        return twjVar.b() == 1 && this.a.equals(twjVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Response{success=" + this.a.toString() + '}';
    }
}
