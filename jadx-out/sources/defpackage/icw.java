package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icw implements abit {
    private final abit a;
    private icx b;

    public icw(avrw avrwVar) {
        this.a = (abit) avrwVar.jg();
    }

    private final synchronized abiu c() {
        icx icxVar;
        icxVar = this.b;
        if (icxVar == null) {
            icxVar = new icx(this.a);
            this.b = icxVar;
        }
        return icxVar;
    }

    @Override // defpackage.abit
    public final abiu a(String str, String str2) {
        return c();
    }

    public final synchronized void b() {
        this.b = null;
    }
}
