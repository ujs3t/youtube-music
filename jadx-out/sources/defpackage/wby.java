package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wby implements mmo, wbz {
    public final ardp a;
    public final ntl b;
    public final avrw c;
    private final mmq d;
    private final aduo e;
    private final xsu f;
    private final xsv g;
    private final afcc h;
    private mmp i = null;
    private boolean j = false;
    private final wiy k;

    public wby(ardp ardpVar, ntl ntlVar, mmq mmqVar, aduo aduoVar, avrw avrwVar, xsu xsuVar, xsv xsvVar, afcc afccVar, wiy wiyVar) {
        this.a = ardpVar;
        this.b = ntlVar;
        this.d = mmqVar;
        this.e = aduoVar;
        this.c = avrwVar;
        this.f = xsuVar;
        this.g = xsvVar;
        this.h = afccVar;
        this.k = wiyVar;
    }

    public static void d(xsu xsuVar, xsv xsvVar, ardp ardpVar, boolean z) {
        alac alacVar;
        if ((ardpVar.c & 8) != 0) {
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajjv ajjvVar = ardpVar.g;
            ajktVar.copyOnWrite();
            alac alacVar2 = (alac) ajktVar.instance;
            ajjvVar.getClass();
            alacVar2.b |= 1;
            alacVar2.c = ajjvVar;
            alacVar = (alac) ajktVar.build();
            if (ardpVar.h) {
                alacVar = xsuVar.in().f(alacVar);
            }
        } else {
            alacVar = null;
        }
        xsvVar.b(xtj.a(16906), alacVar, null);
        alve alveVar = ardpVar.e;
        if (alveVar == null) {
            alveVar = alve.a;
        }
        if ((alveVar.b & 4) != 0) {
            alve alveVar2 = ardpVar.e;
            if (alveVar2 == null) {
                alveVar2 = alve.a;
            }
            ajjv ajjvVar2 = alveVar2.d;
            xsvVar.d(new xss(ajjvVar2, (anyq) null));
            if (z) {
                xsvVar.v(new xss(ajjvVar2, (anyq) null), null);
            }
        }
    }

    private final boolean g() {
        return this.k.m(0, 45545796L);
    }

    @Override // defpackage.mmo
    public final void a() {
        this.j = true;
    }

    @Override // defpackage.wbz
    public final void b(apqk apqkVar) {
        c(this.e.a(apqkVar.b == 153515154 ? (alvg) apqkVar.c : alvg.a).c);
    }

    public final void c(byte[] bArr) {
        int cf;
        if (g()) {
            ardp ardpVar = this.a;
            if (ardpVar.o.size() != 0 && !this.h.c(ardpVar.o)) {
                return;
            }
        }
        ardp ardpVar2 = this.a;
        mmn a = mmp.a();
        if (ardpVar2.k) {
            a.o = 2;
        } else {
            a.o = 3;
        }
        ntj e = this.b.e();
        ahnh ahnhVar = e.a;
        Boolean bool = Boolean.TRUE;
        ahnhVar.e("221293762", bool);
        a.g = e.a();
        if (ardpVar2.i) {
            a.b(1);
        }
        int i = ardpVar2.c;
        if ((i & SemanticState.Multiline) != 0 && (cf = a.cf(ardpVar2.n)) != 0 && cf == 2) {
            a.m = bool;
        }
        if ((i & SemanticState.ReadOnly) != 0) {
            a.h = new wbx(this);
        }
        if ((ardpVar2.c & SemanticState.Modal) != 0) {
            a.k = Boolean.valueOf(!ardpVar2.m);
        }
        if ((ardpVar2.c & 64) != 0) {
            a.l = Boolean.valueOf(ardpVar2.j);
        }
        a.i = this;
        xsv xsvVar = this.g;
        a.j = xsvVar;
        mmp a2 = a.a();
        this.i = a2;
        d(this.f, xsvVar, ardpVar2, false);
        this.d.d(bArr, a2);
        if (g()) {
            this.h.a(ardpVar2.o);
        }
    }

    @Override // defpackage.wbz
    public final void f(apqk apqkVar, byte[] bArr) {
        byte[] bArr2 = this.e.a(apqkVar.b == 153515154 ? (alvg) apqkVar.c : alvg.a).c;
        if (apqkVar.b != 153515154 || this.j || this.i == null) {
            return;
        }
        this.g.d(new xss(bArr));
        mmq mmqVar = this.d;
        mmp mmpVar = this.i;
        mmpVar.getClass();
        mmqVar.b(bArr2, mmpVar);
    }

    @Override // defpackage.wbz
    public final void e() {
    }
}
