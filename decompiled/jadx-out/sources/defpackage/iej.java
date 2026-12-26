package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iej {
    public final axpa a;
    public final jqm b;
    public final acdy c;
    public final icg d;
    public final awnu e;
    public final ivh f;
    public boolean g;
    public final wiy h;
    public final hzy i;
    public final jtp j;
    public final jtr k;
    private final gzf l;
    private final xqr m;
    private final awof n;
    private final hzd o;

    public iej(acdy acdyVar, axpa axpaVar, hzy hzyVar, jqm jqmVar, jtr jtrVar, xqr xqrVar, jtp jtpVar, wiy wiyVar, icg icgVar, awnu awnuVar, ivh ivhVar) {
        this.a = axpaVar;
        this.i = hzyVar;
        this.b = jqmVar;
        this.m = xqrVar;
        this.c = acdyVar;
        this.j = jtpVar;
        this.h = wiyVar;
        this.d = icgVar;
        this.e = awnuVar;
        this.f = ivhVar;
        ieh iehVar = new ieh(this);
        this.l = iehVar;
        this.k = jtrVar;
        jtrVar.y(iehVar);
        acdyVar.p(new igm(this, 1));
        this.o = new hzd(this);
        this.n = new awof();
    }

    public final void a() {
        if (this.k.C()) {
            return;
        }
        jql edit = this.b.edit();
        edit.a(gzh.DONT_PLAY_VIDEO_SETTING, false);
        edit.apply();
    }

    public final void b() {
        acqg acqgVar = (acqg) this.a.jg();
        awmz S = acqgVar.S();
        hzd hzdVar = this.o;
        Object obj = hzdVar.a;
        axcs axcsVar = new axcs(S, new hyu(obj, 2));
        awpf awpfVar = auya.j;
        int i = 4;
        int i2 = 5;
        axcsVar.L(((iej) obj).e).an(new ibt(hzdVar, i), new ibu(i2));
        int i3 = 1;
        ((awmz) acqgVar.ao().c).i(new acrn(i3)).an(new ibt(hzdVar, i2), new ibu(i2));
        this.n.f(this.i.c().i(new acrn(i3)).an(new hza(this, 12), new ibu(i)));
    }

    public final void c(ieg iegVar) {
        boolean z = true;
        int i = true != hzy.f(iegVar) ? 3 : 2;
        ajkr createBuilder = aoym.a.createBuilder();
        createBuilder.copyOnWrite();
        aoym aoymVar = (aoym) createBuilder.instance;
        aoymVar.c = i - 1;
        aoymVar.b |= 1;
        ieg a = this.i.a();
        if (a != ieg.ATV_PREFERRED_USER_TRIGGERED && a != ieg.OMV_PREFERRED_USER_TRIGGERED) {
            z = false;
        }
        createBuilder.copyOnWrite();
        aoym aoymVar2 = (aoym) createBuilder.instance;
        aoymVar2.b |= 2;
        aoymVar2.d = z;
        xqr xqrVar = this.m;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.MUSIC_PLAYBACK_CONTENT_MODE_CHANGE_EVENT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        aoym aoymVar3 = (aoym) createBuilder.build();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aoymVar3.getClass();
        amstVar.d = aoymVar3;
        amstVar.c = 231;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void d(ieg iegVar) {
        if (this.i.a() != iegVar) {
            c(iegVar);
        }
    }
}
