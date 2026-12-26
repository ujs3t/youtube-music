package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achl extends aaag {
    final /* synthetic */ achm a;

    public achl(achm achmVar) {
        this.a = achmVar;
    }

    @Override // defpackage.ahio
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aaaf jg() {
        achm achmVar = this.a;
        aaad aaadVar = achmVar.d;
        aaaf b = achmVar.b();
        aaaf aaafVar = new aaaf(b.c, b.d, achmVar.u());
        return (aaafVar.c == -1 || aaafVar.d == -1) ? (aaadVar == null || !aaadVar.n()) ? aaaf.a : new aaaf(aaadVar.b(), aaadVar.a(), achmVar.u()) : aaafVar;
    }
}
