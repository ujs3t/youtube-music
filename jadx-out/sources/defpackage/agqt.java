package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agqt {
    private static final ahui c = ahui.h("com/google/apps/tiktok/inject/account/TikTokActivityAccountRetainedComponentManager");
    public final agrl a;
    public final aita b;

    public agqt(aita aitaVar, ahhs ahhsVar, agrl agrlVar) {
        this.b = aitaVar;
        if (ahhsVar.g() && !(ahhsVar.c() instanceof qf)) {
            throw new IllegalStateException();
        }
        this.a = agrlVar;
    }

    public final agqr a(aghq aghqVar) {
        try {
            return (agqr) new bha(this.a, new agqs(this, aghqVar)).c("tt_activity_account_retained:".concat((aghqVar == null ? "null" : Integer.valueOf(aghqVar.a)).toString()), agqr.class);
        } catch (IllegalArgumentException e) {
            agrl agrlVar = this.a;
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/apps/tiktok/inject/account/TikTokActivityAccountRetainedComponentManager", "getViewModel", 89, "TikTokActivityAccountRetainedComponentManager.java")).B("Failed to get ViewModel for ActivityAccountRetained, fragmentHost: %s, lifecycle: %s", new qhf(agrlVar instanceof agrl ? agrlVar.a.getClass() : agrlVar.getClass()), new qhf(agrlVar.getLifecycle().a()));
            throw e;
        }
    }

    public final Object b(aghq aghqVar) {
        Object obj;
        agqr a = a(aghqVar);
        synchronized (a.e) {
            if (a.f == null) {
                agxf d = agzj.d(144, "ActAccRet#comp", agxi.a, true);
                try {
                    gfq x = ((agqp) auya.a(a.g.i(a.b), agqp.class)).x();
                    x.b = a.a;
                    avsc avscVar = a.c;
                    avscVar.getClass();
                    x.c = avscVar;
                    x.d = a.d;
                    auxz.s(x.b, bgk.class);
                    auxz.s(x.c, avsc.class);
                    auxz.s(x.d, avtp.class);
                    a.f = new giy((ggq) x.a, (gjk) x.e);
                    d.close();
                } finally {
                }
            }
            obj = a.f;
        }
        return obj;
    }
}
