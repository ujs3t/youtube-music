package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ado {
    public static final ado a = new ado(new adn());
    public static final ado b;
    public static final ado c;
    public static final ado d;
    public static final ado e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final adl k;

    static {
        adn adnVar = new adn();
        adnVar.d = 0;
        adnVar.e = false;
        adnVar.c = 1;
        adnVar.a = true;
        adnVar.b = false;
        b = new ado(adnVar);
        adn adnVar2 = new adn();
        adnVar2.d = 2;
        adnVar2.e = true;
        adnVar2.c = 2;
        adnVar2.b = true;
        adnVar2.a = false;
        c = new ado(adnVar2);
        adn adnVar3 = new adn();
        adnVar3.d = 0;
        adnVar3.e = true;
        adnVar3.c = 2;
        adnVar3.b = true;
        adnVar3.a = true;
        ado adoVar = new ado(adnVar3);
        d = adoVar;
        adn adnVar4 = new adn(adoVar);
        adnVar4.b = true;
        e = new ado(adnVar4);
    }

    public ado(adn adnVar) {
        this.j = adnVar.a;
        this.f = adnVar.c;
        this.g = adnVar.d;
        this.i = adnVar.b;
        this.h = adnVar.e;
        this.k = adnVar.f;
    }
}
