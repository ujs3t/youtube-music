package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ifm implements aaql {
    public final achx a;
    final /* synthetic */ ifn b;
    public final qff c;
    private final Object d;

    public ifm(ifn ifnVar, achx achxVar, qff qffVar, Object obj) {
        this.b = ifnVar;
        this.a = achxVar;
        this.c = qffVar;
        this.d = obj;
    }

    private final boolean d() {
        Object obj = this.d;
        Object obj2 = ifn.b;
        return obj != obj2 && a.bx(this.b.l, obj, obj2);
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        ((ahuf) ((ahuf) ((ahuf) ifn.a.c().i(ahvq.a, "PlaybackQueueOpsManager")).j(twqVar)).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$SeamlessRadioTransitionCallback", "onErrorResponse", (char) 931, "MusicPlaybackQueueOperationsManager.java")).t("Failed to transition to radio.");
        if (this.b.m.l(46, 45694858L, false) && d()) {
            this.c.q();
        }
    }

    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        apzm bl;
        alac alacVar;
        ifn ifnVar = this.b;
        wse wseVar = (wse) obj;
        boolean l = ifnVar.m.l(46, 45694858L, false);
        if (l && !d()) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        if (wseVar == null || (bl = hgb.bl(wseVar.a)) == null || bl.g.isEmpty()) {
            ((ahuf) ((ahuf) ifn.a.c().i(ahvq.a, "PlaybackQueueOpsManager")).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$SeamlessRadioTransitionCallback", "onResponse", 947, "MusicPlaybackQueueOperationsManager.java")).w("Radio response is null (%s) or empty.", Boolean.valueOf(wseVar == null));
            if (l) {
                this.c.q();
                return;
            }
            return;
        }
        achx achxVar = this.a;
        if (!ifnVar.j(achxVar)) {
            if (l) {
                acdy acdyVar = ifnVar.d;
                if (!acdyVar.B() || acdyVar.l() == null) {
                    return;
                }
                ahuz ahuzVar2 = ahvq.a;
                ifnVar.q = null;
                this.c.r();
                acdyVar.y(wseVar, true, null);
                return;
            }
            return;
        }
        this.c.r();
        acdy acdyVar2 = ifnVar.d;
        acdyVar2.y(wseVar, false, null);
        if (l) {
            ibw ibwVar = (ibw) acdyVar2.l();
            if (ibwVar != null) {
                ifnVar.q = new acfq(ibwVar.m(), achxVar.w(), achxVar.u(), null);
            }
            acqd acqdVar = (acqd) ifnVar.e.jg();
            String u = achxVar.u();
            acjv acjvVar = acqdVar.m;
            achx achxVar2 = acjvVar.j;
            if (achxVar2 == null || (alacVar = achxVar2.b) == null || !alacVar.c(asol.a)) {
                return;
            }
            asok asokVar = (asok) alacVar.b(asol.a);
            if (asokVar.e.equals(u)) {
                return;
            }
            achw f = achxVar2.f();
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.d(asol.a);
            ajkx ajkxVar = asol.a;
            ajkr builder = asokVar.toBuilder();
            builder.copyOnWrite();
            asok asokVar2 = (asok) builder.instance;
            u.getClass();
            asokVar2.b |= 2;
            asokVar2.e = u;
            ajktVar.e(ajkxVar, (asok) builder.build());
            f.a = (alac) ajktVar.build();
            f.s = u;
            acjvVar.j = f.a();
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
