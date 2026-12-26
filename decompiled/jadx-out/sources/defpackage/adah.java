package defpackage;

import java.util.HashSet;
import java.util.Observable;
import java.util.Observer;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adah extends aaag {
    public adag a;
    public adag b;
    public Observer c;
    public aden f;
    private final achm g;
    private final achc h;
    public int e = 4;
    public final Set d = new HashSet();

    public adah(achm achmVar, achc achcVar) {
        this.g = achmVar;
        this.h = achcVar;
    }

    public final void b() {
        this.c = new Observer() { // from class: adae
            @Override // java.util.Observer
            public final void update(Observable observable, Object obj) {
                adah.this.notifyObservers(obj);
            }
        };
    }

    public final void c(adag adagVar) {
        adnb adnbVar = ((adaa) adagVar).B;
        int i = this.e;
        int i2 = adnbVar.a;
        boolean z = i != i2;
        if (z) {
            this.e = i2;
        }
        adag adagVar2 = this.a;
        if (adagVar2 != null && adagVar2 != adagVar) {
            adaa adaaVar = (adaa) adagVar2;
            adaaVar.ao();
            adaaVar.i.g = true;
            adan adanVar = adaaVar.s;
            if (adanVar != null) {
                adanVar.A();
            }
        }
        this.b = null;
        this.a = adagVar;
        if (z) {
            for (abnr abnrVar : this.d) {
                if (adnbVar.b) {
                    if (abnrVar.b.g.l(201, 45698624L, false)) {
                        abnrVar.c.execute(agza.i(new abln(abnrVar, adnbVar, 3)));
                    } else {
                        abnrVar.a.m((aczl) adnbVar.c);
                    }
                }
            }
        }
    }

    public final boolean d(adag adagVar) {
        boolean l = this.h.g.l(289, 45742506L, false);
        adag adagVar2 = this.a;
        if (!l) {
            return adagVar.equals(adagVar2);
        }
        if (adagVar2 != null) {
            return ((adaa) adagVar).B.a == ((adaa) adagVar2).B.a;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adaf, adag] */
    public final boolean e(adnb adnbVar) {
        ?? r2;
        return adnbVar.a == this.e && (r2 = this.a) != 0 && r2.ai();
    }

    @Override // defpackage.ahio
    public final /* bridge */ /* synthetic */ Object jg() {
        aden adenVar = this.f;
        return adenVar != null ? ((achl) adenVar.a()).jg() : this.h.f.l(22, 45423434L, false) ? ((achl) this.g.a).jg() : aaaf.a;
    }
}
