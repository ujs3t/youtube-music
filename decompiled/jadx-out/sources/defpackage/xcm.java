package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class xcm extends wxp {
    public anpr a;
    public String b;
    public Optional c;

    public xcm(String str, acsr acsrVar, aamo aamoVar) {
        super(str, acsrVar, aamoVar, 1, true, null, null);
        this.c = Optional.empty();
    }

    public final void G(anpr anprVar) {
        anprVar.getClass();
        this.a = anprVar;
    }

    public final void H(aqpq aqpqVar) {
        this.c = Optional.of(aqpqVar);
    }

    public final void I(String str) {
        ajkr createBuilder = anpr.a.createBuilder();
        createBuilder.copyOnWrite();
        anpr anprVar = (anpr) createBuilder.instance;
        anprVar.b |= 1;
        anprVar.c = str;
        this.a = (anpr) createBuilder.build();
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(this.a.d.isEmpty() != this.a.c.isEmpty());
    }

    public final void e(alac alacVar) {
        ahxw.bu(alacVar.c(anpk.b));
        anpk anpkVar = (anpk) alacVar.b(anpk.b);
        if (alacVar.c.E()) {
            m();
        } else {
            n(alacVar.c);
        }
        if ((anpkVar.c & 2) != 0) {
            anpr anprVar = anpkVar.g;
            if (anprVar == null) {
                anprVar = anpr.a;
            }
            this.a = anprVar;
        }
        int i = anpkVar.d;
        int i2 = i != 0 ? i != 6 ? i != 7 ? i != 8 ? 0 : 3 : 2 : 1 : 4;
        if (i2 == 0) {
            throw null;
        }
        int i3 = i2 - 1;
        if (i3 == 0) {
            this.b = i == 6 ? (String) anpkVar.e : "";
        } else if (i3 == 1) {
            this.b = i == 7 ? (String) anpkVar.e : "";
        } else if (i3 == 2) {
            this.b = i == 8 ? (String) anpkVar.e : "";
        }
    }
}
