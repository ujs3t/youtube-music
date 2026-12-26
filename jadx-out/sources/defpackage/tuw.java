package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tuw extends tuy {
    private final twh a;

    public tuw(twh twhVar) {
        this.a = twhVar;
    }

    @Override // defpackage.tuy, defpackage.twj
    public final twh a() {
        return this.a;
    }

    @Override // defpackage.twj
    public final int b() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof twj)) {
            return false;
        }
        twj twjVar = (twj) obj;
        return twjVar.b() == 2 && this.a.equals(twjVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Response{failure=" + this.a.toString() + '}';
    }
}
