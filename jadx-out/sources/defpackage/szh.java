package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class szh implements tbj {
    final /* synthetic */ alac a;
    final /* synthetic */ amhq b;
    final /* synthetic */ szi c;

    public szh(szi sziVar, alac alacVar, amhq amhqVar) {
        this.a = alacVar;
        this.b = amhqVar;
        this.c = sziVar;
    }

    @Override // defpackage.tbj
    public final void a(Throwable th) {
        szi sziVar = this.c;
        sziVar.b.i();
        sziVar.c.e(th);
    }

    @Override // defpackage.tbj
    public final void b(byte[] bArr) {
        szi sziVar = this.c;
        sziVar.b.i();
        ajkr createBuilder = aldw.a.createBuilder();
        ajkr createBuilder2 = aprb.a.createBuilder();
        ajjv v = ajjv.v(bArr);
        createBuilder2.copyOnWrite();
        aprb aprbVar = (aprb) createBuilder2.instance;
        v.getClass();
        aprbVar.b |= 1;
        aprbVar.c = v;
        createBuilder.copyOnWrite();
        aldw aldwVar = (aldw) createBuilder.instance;
        aprb aprbVar2 = (aprb) createBuilder2.build();
        aprbVar2.getClass();
        aldwVar.c = aprbVar2;
        aldwVar.b |= 1;
        aldw aldwVar2 = (aldw) createBuilder.build();
        ajjv ajjvVar = this.a.c;
        amhq amhqVar = this.b;
        aldz aldzVar = amhqVar.c;
        if (aldzVar == null) {
            aldzVar = aldz.a;
        }
        sziVar.d.s(ajjvVar, aldzVar, aldwVar2, new szk(this, amhqVar, 1));
    }
}
