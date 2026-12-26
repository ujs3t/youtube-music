package defpackage;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rxa implements slw {
    public final sjt a;
    private final sij b;
    private final wir c;
    private final tig e;
    private alac f;
    private sru g;
    private sps h;
    private sps i;
    private spk j;
    private final yir k;
    private final rwx l;
    private final pag m;
    private final aigv n;

    public rxa(yir yirVar, rwx rwxVar, sij sijVar, pag pagVar, wir wirVar, aigv aigvVar, tig tigVar, sjt sjtVar) {
        this.k = yirVar;
        this.l = rwxVar;
        this.b = sijVar;
        this.m = pagVar;
        this.c = wirVar;
        this.n = aigvVar;
        this.e = tigVar;
        this.a = sjtVar;
    }

    private final void f(slq slqVar) {
        wir wirVar = this.c;
        int a = slq.a(slqVar);
        if (thd.bz(wirVar)) {
            this.l.e(this.j, this.g, this.i, a);
        }
        rwx rwxVar = this.l;
        rwxVar.e(this.j, this.g, this.h, a);
        sru sruVar = this.g;
        if (sruVar != null) {
            spk spkVar = this.j;
            sva svaVar = rwxVar.f;
            svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_EXITED, sruVar, null, null, null, null, null, null, spkVar, null, null, false);
            Iterator it = rwxVar.c.iterator();
            while (it.hasNext()) {
                ((sfm) it.next()).g(sruVar);
            }
            spk spkVar2 = this.j;
            sru sruVar2 = this.g;
            svaVar.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_UNSCHEDULED, sruVar2, null, null, null, null, null, null, spkVar2, null, null, false);
            Iterator it2 = rwxVar.b.iterator();
            while (it2.hasNext()) {
                ((sfo) it2.next()).Z(sruVar2);
            }
        }
        this.f = null;
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void a(wvb wvbVar, srn srnVar, slq slqVar) {
        this.e.c(new sjp(srnVar, slqVar));
        new ygk(this.a, (srf) srnVar, sqp.PRE_ROLL, wvbVar).B();
        c(slqVar);
    }

    public final void b(srn srnVar, String str, wvb wvbVar, boolean z) {
        sps spsVar;
        this.f = srnVar.s;
        boolean bz = thd.bz(this.c);
        sps spsVar2 = this.h;
        if (!bz) {
            if (spsVar2 != null) {
                if (TextUtils.equals(srnVar.o, spsVar2.a)) {
                    return;
                } else {
                    f(slq.VIDEO_ERROR);
                }
            }
            this.j = spk.c(str, wvbVar, true);
            sru i = sip.i(this.m.l(), str, wvbVar, sqp.PRE_ROLL, z);
            this.g = i;
            rwx rwxVar = this.l;
            rwxVar.o(this.j, i);
            rwxVar.p(this.j, this.g);
            String str2 = srnVar.o;
            spr a = sps.a();
            a.l(str2);
            a.a = akaj.LAYOUT_TYPE_MEDIA;
            a.m(4);
            a.c = sml.b(new sop(srnVar), new smv(this));
            sps a2 = a.a();
            this.h = a2;
            rwxVar.f(this.j, this.g, a2);
            rwxVar.g(this.j, this.g, this.h);
            rwxVar.k(this.j, this.g);
            rwxVar.c(this.j, this.g, this.h);
            return;
        }
        if (spsVar2 != null && (spsVar = this.i) != null) {
            if (TextUtils.equals(srnVar.o, spsVar.a)) {
                return;
            } else {
                f(slq.VIDEO_ERROR);
            }
        }
        this.j = spk.c(str, wvbVar, true);
        sru i2 = sip.i(this.m.l(), str, wvbVar, sqp.PRE_ROLL, z);
        this.g = i2;
        rwx rwxVar2 = this.l;
        rwxVar2.o(this.j, i2);
        rwxVar2.p(this.j, this.g);
        sij sijVar = this.b;
        String str3 = this.g.a;
        tzn tznVar = sijVar.c;
        akaj akajVar = akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES;
        String g = tznVar.g(akajVar, str3);
        String str4 = srnVar.o;
        spr a3 = sps.a();
        a3.l(str4);
        a3.a = akaj.LAYOUT_TYPE_MEDIA;
        a3.m(4);
        a3.c = sml.b(new sop(srnVar), new smv(this), new sng(g));
        ahne q = ahne.q(a3.a());
        spr a4 = sps.a();
        a4.l(g);
        a4.a = akajVar;
        a4.m(4);
        a4.c = sml.b(new sot(q));
        sps a5 = a4.a();
        this.h = a5;
        rwxVar2.f(this.j, this.g, a5);
        rwxVar2.g(this.j, this.g, this.h);
        sps spsVar3 = (sps) ((List) this.h.d(sot.class)).get(0);
        this.i = spsVar3;
        rwxVar2.f(this.j, this.g, spsVar3);
        rwxVar2.g(this.j, this.g, this.i);
        rwxVar2.k(this.j, this.g);
        rwxVar2.c(this.j, this.g, this.h);
        rwxVar2.c(this.j, this.g, this.i);
    }

    public final void c(slq slqVar) {
        alac alacVar;
        if (this.h != null) {
            if (thd.bz(this.c) && (alacVar = this.f) != null) {
                this.n.g(alacVar, null);
            }
            f(slqVar);
        }
    }

    @Override // defpackage.slw
    public final void d(int i, int i2) {
        this.k.d(i, i2);
    }

    @Override // defpackage.slw
    public final void e() {
    }
}
