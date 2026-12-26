package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class abwx implements abxi {
    private final abwt a;

    public abwx(abwt abwtVar) {
        this.a = abwtVar;
    }

    @Override // defpackage.abxi
    public final void b(abru abruVar) {
        int ordinal = abruVar.b.ordinal();
        if (ordinal == 0) {
            abwt abwtVar = this.a;
            abwtVar.k(abwtVar.o(abruVar.e));
            return;
        }
        if (ordinal == 1) {
            abwt abwtVar2 = this.a;
            alac alacVar = abruVar.e;
            if (abwtVar2.n(alacVar)) {
                abwtVar2.k(abwtVar2.o(alacVar));
                abwtVar2.b(alacVar);
                return;
            }
            return;
        }
        if (ordinal == 3) {
            abwt abwtVar3 = this.a;
            alac alacVar2 = abruVar.e;
            if (abwtVar3.n(alacVar2)) {
                abwtVar3.k(abwtVar3.o(alacVar2));
                abwtVar3.b(alacVar2);
            }
            abwtVar3.g(abruVar.c, abruVar.f);
            return;
        }
        if (ordinal == 4) {
            abwt abwtVar4 = this.a;
            alac alacVar3 = abruVar.e;
            if (abwtVar4.n(alacVar3)) {
                abwtVar4.k(abwtVar4.o(alacVar3));
                abwtVar4.b(alacVar3);
                abwtVar4.g(abruVar.c, abruVar.f);
            }
            abwtVar4.r(abwtVar4.d, abruVar.d, abwtVar4.e);
        }
    }

    @Override // defpackage.abxi
    public final /* synthetic */ void a() {
    }
}
