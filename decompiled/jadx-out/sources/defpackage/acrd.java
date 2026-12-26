package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrd {
    private final aywl a;
    private final acjv b;
    private final acrh c;
    private acis d;
    private final jto e;

    public acrd(aywl aywlVar, jto jtoVar, acjv acjvVar, acrh acrhVar) {
        this.a = aywlVar;
        this.e = jtoVar;
        this.b = acjvVar;
        this.c = acrhVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aczs, java.lang.Object] */
    public final void a() {
        acis acisVar = this.d;
        if (acisVar != null) {
            b(acisVar);
            ?? r3 = this.c.d;
            if (r3 != 0) {
                int i = acisVar.k;
                if (i == 4 || i == 3 || i == 17) {
                    r3.I(acisVar);
                }
            }
        }
    }

    public final void b(acis acisVar) {
        this.a.c(acisVar);
    }

    public final void c() {
        this.d = null;
    }

    public final void d(acis acisVar) {
        if (this.e.b() != 2) {
            this.d = acisVar;
            this.b.m(acik.c);
            a();
        }
    }
}
