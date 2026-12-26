package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tad extends qs {
    final /* synthetic */ szq a;
    final /* synthetic */ tag d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tad(tag tagVar, szq szqVar) {
        super(true);
        this.a = szqVar;
        this.d = tagVar;
    }

    @Override // defpackage.qs
    public final void b() {
        tag tagVar = this.d;
        taf tafVar = tagVar.f;
        tagVar.f = null;
        this.a.i();
        if (tafVar != null) {
            tafVar.b();
        }
    }
}
