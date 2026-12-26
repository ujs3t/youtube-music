package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybd implements yag {
    public final axou a = new axou();
    public final axou b = new axou();
    public final /* synthetic */ ybe c;
    private final String d;

    public ybd(ybe ybeVar, String str) {
        this.c = ybeVar;
        this.d = str;
    }

    @Override // defpackage.yag
    public final void a(yhh yhhVar) {
        if (yhhVar == null || yhhVar.o() == null) {
            return;
        }
        yha o = yhhVar.o();
        o.getClass();
        ahuz ahuzVar = ahvq.a;
        if (o.b.equals(this.d)) {
            this.a.lr(Boolean.TRUE);
        }
    }

    @Override // defpackage.yag
    public final void b() {
        ahuz ahuzVar = ahvq.a;
        this.a.lr(Boolean.FALSE);
        this.b.lr(Boolean.TRUE);
    }
}
