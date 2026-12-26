package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class avtd implements avts {
    private final Object a = new Object();
    private final Object b;
    private final avsa c;
    private volatile gjh d;

    public avtd(Object obj, avsa avsaVar) {
        this.b = obj;
        this.c = avsaVar;
    }

    protected gjh a() {
        ghu bO = ((avtc) auya.a(this.b, avtc.class)).bO();
        avsa avsaVar = this.c;
        int d = avsaVar.d() - 1;
        avse c = ((avso) ((avtt) (d != 0 ? d != 2 ? avsaVar.e() : avsaVar.b() : avsaVar.a())).componentManager()).c();
        c.getClass();
        bO.c = c;
        bO.d = avsaVar;
        auxz.s(bO.c, avse.class);
        auxz.s(bO.d, avsa.class);
        return new gjh((ggq) bO.a, (gja) bO.e, (ggh) bO.b, (avsa) bO.d);
    }

    @Override // defpackage.avts
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final gjh generatedComponent() {
        if (this.d == null) {
            synchronized (this.a) {
                if (this.d == null) {
                    this.d = a();
                }
            }
        }
        return this.d;
    }
}
