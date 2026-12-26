package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzm extends acyw {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater");
    public final avrw b;
    public final avrw c;
    public final xqr d;
    public final acyj e;
    public boolean f;
    private final Executor i;
    private final Executor j;
    private final avrw k;
    private final acyr l;
    private final avrw m;
    private final avrw n;
    private final avrw o;
    private final avrw p;
    private final axpa q;
    private final avrw r;
    private Optional s;
    private boolean t;
    private boolean u;
    private int v;
    private int w;
    private Optional x;
    private CharSequence y;
    private String z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hzm(Executor executor, Executor executor2, aiia aiiaVar, avrw avrwVar, acyh acyhVar, acyj acyjVar, aeei aeeiVar, acyr acyrVar, avrw avrwVar2, avrw avrwVar3, tig tigVar, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, achc achcVar, axpa axpaVar, adtb adtbVar, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, acsr acsrVar, xqr xqrVar, axpa axpaVar2) {
        super(acyhVar, aeeiVar, new hbg(avrwVar, 2), acyrVar, aiiaVar, adtbVar, awmzVar, awmzVar2, awmzVar3, tigVar, achcVar, acyjVar, acsrVar, axpaVar2, new qfl(1));
        avrwVar.getClass();
        this.s = Optional.empty();
        this.v = 0;
        this.w = 0;
        this.x = Optional.empty();
        this.y = "";
        this.z = "";
        this.i = executor;
        this.j = executor2;
        this.k = avrwVar;
        this.l = acyrVar;
        this.r = avrwVar2;
        this.m = avrwVar3;
        this.n = avrwVar4;
        this.o = avrwVar5;
        this.b = avrwVar6;
        this.p = avrwVar7;
        this.c = avrwVar8;
        this.e = acyjVar;
        this.q = axpaVar;
        this.d = xqrVar;
    }

    private final void q() {
        e(null);
        f(null);
    }

    private final void r() {
        acyj acyjVar = this.e;
        int hash = Objects.hash(acyjVar.u(), acyjVar.t(), acyjVar.s());
        if (hash != this.w) {
            this.w = hash;
            String.format(Locale.getDefault(), "BT metadata: %s, %s, %s", acyjVar.u(), acyjVar.t(), acyjVar.s()).getClass();
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, wvb] */
    private final void s(Optional optional, Optional optional2) {
        if (optional.isPresent()) {
            ibs ibsVar = (ibs) optional.get();
            this.e.I(ibsVar.h(), ibsVar.g());
            v(new acpr(ibsVar.e()));
        } else if (optional2.isPresent()) {
            ?? r3 = optional2.get();
            this.e.I(r3.F(), null);
            v(r3.af());
        }
        boolean isEmpty = TextUtils.isEmpty(this.y);
        acyj acyjVar = this.e;
        if (isEmpty) {
            acyjVar.F("");
        } else {
            acyjVar.F(this.y);
        }
        r();
    }

    private final void t() {
        ((gll) this.p.jg()).e();
    }

    private final void u() {
        if (!((afuc) this.b.jg()).a) {
            ((acqd) this.n.jg()).as(false);
            return;
        }
        ListenableFuture D = ((atd) this.o.jg()).D();
        Executor executor = this.i;
        acqd acqdVar = (acqd) this.n.jg();
        acqdVar.getClass();
        tgo.p(D, executor, new hpd(acqdVar, 4));
    }

    private final void v(acpr acprVar) {
        acyj acyjVar = this.e;
        if (Objects.equals(acyjVar.L().m(), acprVar.m())) {
            return;
        }
        acyjVar.k(null, null);
        acyjVar.K(acprVar);
        this.l.d(acprVar);
    }

    public final void a() {
        if (this.x.isEmpty()) {
            Optional of = Optional.of((aiwu) this.r.jg());
            this.x = of;
            ((aiwu) of.get()).R(new hzo(this, 1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0077, code lost:
    
        if (((r0.c.size() == 0 || r1.c.size() == 0) ? r0.equals(r1) : j$.util.Objects.equals(((defpackage.arsa) r0.c.get(0)).c, ((defpackage.arsa) r1.c.get(0)).c)) != false) goto L18;
     */
    /* JADX WARN: Type inference failed for: r0v6, types: [ibs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [ibs, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(ibs ibsVar) {
        CharSequence charSequence;
        Optional optional = this.s;
        Optional of = Optional.of(ibsVar);
        this.s = of;
        this.f = true;
        this.h.v(Optional.of(new gxd(this, 20)));
        if (((acdy) this.q.jg()).c() != 0) {
            if (!optional.isEmpty() && !of.isEmpty()) {
                arsb e = optional.get().e();
                arsb e2 = of.get().e();
                if (e != null && e2 != null) {
                }
            }
            charSequence = "";
            this.y = charSequence;
            super.p();
            this.e.J(anpq.INDIFFERENT);
            s(of, Optional.empty());
            super.m();
        }
        charSequence = this.y;
        this.y = charSequence;
        super.p();
        this.e.J(anpq.INDIFFERENT);
        s(of, Optional.empty());
        super.m();
    }

    public final void c(ajph ajphVar) {
        if (ajphVar == null || (ajphVar.b & 2) == 0) {
            return;
        }
        arsb arsbVar = ajphVar.h;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        acpr acprVar = new acpr(arsbVar);
        p();
        acyj acyjVar = this.e;
        acyjVar.G(true);
        acyjVar.K(acprVar);
        acyjVar.h(3);
        acyjVar.F(ajphVar.f);
        acyjVar.E(jxr.AUDIO_ROUTE_MUSIC);
        acyjVar.d(false);
        acyjVar.e(ajphVar.g);
        acyjVar.J(anpq.INDIFFERENT);
        acyjVar.I(ajphVar.d, ajphVar.e);
        this.t = true;
        m();
        this.l.d(acprVar);
        r();
    }

    public final void d() {
        aczo aczoVar = (aczo) this.k.jg();
        boolean z = true;
        if (!this.f && !g.contains(Integer.valueOf(this.v))) {
            z = false;
        }
        aczoVar.h(z);
    }

    @tip
    void handleLikeVideoActionEvent(grv grvVar) {
        this.e.J(grvVar.b);
    }

    @Override // defpackage.acyw
    @tip
    public void handlePlaybackRateChangedEvent(abqf abqfVar) {
        super.handlePlaybackRateChangedEvent(abqfVar);
    }

    @Override // defpackage.acyw
    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "YT.PCU")).j(acisVar.h)).k("com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater", "handlePlaybackServiceException", 374, "MusicPlayerControlsUpdater.java")).w("Handling PlaybackServiceException (isCritical: %s), updating PlayerControlsModel.", Boolean.valueOf(aboy.g(acisVar.k)));
        this.e.b.T(acisVar);
    }

    @Override // defpackage.acyw
    @tip
    public void handleSequencerHasPreviousNextEvent(abrt abrtVar) {
        super.handleSequencerHasPreviousNextEvent(abrtVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    @Override // defpackage.acyw
    @tip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleSequencerStageEvent(abru abruVar) {
        CharSequence charSequence;
        boolean z;
        a();
        acik acikVar = acik.a;
        acik acikVar2 = abruVar.b;
        this.u = acikVar2 == acikVar;
        super.p();
        alac alacVar = abruVar.e;
        boolean z2 = alacVar != null && hgb.J(alacVar) == apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE;
        if (acikVar2.a(acik.b) && z2) {
            this.e.H(true);
            ((afuc) this.b.jg()).a = true;
            t();
            ((ijl) this.c.jg()).c = true;
        }
        wvb wvbVar = abruVar.c;
        acik acikVar3 = acik.d;
        if (acikVar2.b(acikVar3) && wvbVar != null) {
            arvk arvkVar = wvbVar.t().u;
            if (arvkVar == null) {
                arvkVar = arvk.a;
            }
            acyj acyjVar = this.e;
            arvj arvjVar = arvkVar.d;
            if (arvjVar == null) {
                arvjVar = arvj.a;
            }
            if (arvjVar.c) {
                arvj arvjVar2 = arvkVar.e;
                if (arvjVar2 == null) {
                    arvjVar2 = arvj.a;
                }
                if (arvjVar2.c) {
                    z = true;
                    acyjVar.H(z);
                    ((afuc) this.b.jg()).a = hgb.H(wvbVar);
                    if (acikVar2.a(acikVar3)) {
                        t();
                        u();
                    }
                    ((ijl) this.c.jg()).c = hgb.G(wvbVar);
                }
            }
            z = false;
            acyjVar.H(z);
            ((afuc) this.b.jg()).a = hgb.H(wvbVar);
            if (acikVar2.a(acikVar3)) {
            }
            ((ijl) this.c.jg()).c = hgb.G(wvbVar);
        }
        acik acikVar4 = acik.e;
        if (acikVar2 == acikVar4) {
            wse wseVar = abruVar.d;
            if (wseVar != null) {
                aneg anegVar = wseVar.a;
                anec anecVar = anegVar.q;
                if (anecVar == null) {
                    anecVar = anec.a;
                }
                if (anecVar.b == 61479009) {
                    anec anecVar2 = anegVar.q;
                    if (anecVar2 == null) {
                        anecVar2 = anec.a;
                    }
                    anya anyaVar = anecVar2.b == 61479009 ? (anya) anecVar2.c : anya.a;
                    if ((anyaVar.b & 32) != 0) {
                        amev amevVar = anyaVar.g;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        charSequence = adfn.k(null, amevVar, null, false);
                    } else {
                        charSequence = "";
                    }
                    this.y = charSequence;
                }
            }
            Optional optional = this.x;
            if (true == optional.isPresent()) {
                optional = ((aiwu) optional.get()).Q();
            }
            s(optional, Optional.empty());
            if (wseVar != null) {
                acyj acyjVar2 = this.e;
                anpq r = acyjVar2.r();
                anpq anpqVar = anpq.INDIFFERENT;
                if (r == anpqVar || !TextUtils.equals(wseVar.b, this.z)) {
                    anpc bg = hgb.bg(wseVar);
                    if (bg != null && (anpqVar = anpq.a(bg.d)) == null) {
                        anpqVar = anpq.LIKE;
                    }
                    acyjVar2.J(anpqVar);
                }
                String str = wseVar.b;
                if (str != null) {
                    this.z = str;
                }
            }
        }
        super.m();
        if (acikVar2 == acikVar4) {
            final wse wseVar2 = abruVar.d;
            final Optional ofNullable = Optional.ofNullable(wvbVar);
            final Optional optional2 = this.x;
            if (true == optional2.isPresent()) {
                optional2 = ((aiwu) optional2.get()).Q();
            }
            final String str2 = abruVar.f;
            this.j.execute(agza.i(new Runnable() { // from class: hzl
                @Override // java.lang.Runnable
                public final void run() {
                    String str3;
                    String str4;
                    Optional optional3;
                    wse wseVar3 = wseVar2;
                    if (wseVar3 != null) {
                        aneg anegVar2 = wseVar3.a;
                        anec anecVar3 = anegVar2.q;
                        if (anecVar3 == null) {
                            anecVar3 = anec.a;
                        }
                        if (anecVar3.b == 61479009) {
                            anec anecVar4 = anegVar2.q;
                            if (anecVar4 == null) {
                                anecVar4 = anec.a;
                            }
                            anya anyaVar2 = anecVar4.b == 61479009 ? (anya) anecVar4.c : anya.a;
                            Optional optional4 = ofNullable;
                            String str5 = anyaVar2.c;
                            Optional ofNullable2 = true != optional4.isPresent() ? optional4 : Optional.ofNullable(((wvb) optional4.get()).G());
                            Optional optional5 = optional2;
                            String str6 = (String) ofNullable2.orElse("");
                            Optional empty = (true != optional5.isPresent() || true == (((ibs) optional5.get()) instanceof acen)) ? optional5 : Optional.empty();
                            if (true == empty.isPresent()) {
                                empty = Optional.ofNullable(((acen) ((ibs) empty.get())).t());
                            }
                            String str7 = (String) empty.orElse("");
                            boolean z3 = false;
                            boolean z4 = Stream.CC.of((Object[]) new String[]{str5, str6, str7}).filter(new hvy(8)).distinct().count() > 1;
                            if ((anyaVar2.b & 4) != 0) {
                                amev amevVar2 = anyaVar2.d;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                                str3 = adfn.k(null, amevVar2, null, false).toString();
                            } else {
                                str3 = "";
                            }
                            String str8 = (String) (true != optional5.isPresent() ? optional5 : Optional.ofNullable(((ibs) optional5.get()).h())).orElse("");
                            boolean z5 = (str3.isEmpty() || str8.isEmpty() || Objects.equals(str3, str8)) ? false : true;
                            if ((anyaVar2.b & 16) != 0) {
                                amev amevVar3 = anyaVar2.f;
                                if (amevVar3 == null) {
                                    amevVar3 = amev.a;
                                }
                                str4 = adfn.k(null, amevVar3, null, false).toString();
                            } else {
                                str4 = "";
                            }
                            if (true == optional5.isPresent()) {
                                optional5 = Optional.ofNullable(((ibs) optional5.get()).g());
                            }
                            String str9 = (String) optional5.orElse("");
                            if (!str4.isEmpty() && !str9.isEmpty() && !Objects.equals(str4, str9)) {
                                z3 = true;
                            }
                            if (!z4 && !z5) {
                                if (!z3) {
                                    return;
                                } else {
                                    z3 = true;
                                }
                            }
                            if (z4) {
                                optional3 = optional4;
                                ((ahuf) ((ahuf) hzm.a.b().i(ahvq.a, "YT.PCU")).k("com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater", "verifyMetadataMatch", 682, "MusicPlayerControlsUpdater.java")).E("Video ID mismatch! LockScreen: %s, PlayerResponse: %s, QueueItem: %s", str5, str6, str7);
                            } else {
                                optional3 = optional4;
                            }
                            if (z5) {
                                ((ahuf) ((ahuf) hzm.a.b().i(ahvq.a, "YT.PCU")).k("com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater", "verifyMetadataMatch", 687, "MusicPlayerControlsUpdater.java")).B("Title mismatch! LockScreen: %s, QueueItem: %s", str3, str8);
                            }
                            if (z3) {
                                ((ahuf) ((ahuf) hzm.a.b().i(ahvq.a, "YT.PCU")).k("com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater", "verifyMetadataMatch", 691, "MusicPlayerControlsUpdater.java")).B("Artist mismatch! LockScreen: %s, QueueItem: %s", str4, str9);
                            }
                            ajkr createBuilder = aowk.a.createBuilder();
                            createBuilder.copyOnWrite();
                            aowk aowkVar = (aowk) createBuilder.instance;
                            aowkVar.b |= 4;
                            aowkVar.e = z4;
                            createBuilder.copyOnWrite();
                            aowk aowkVar2 = (aowk) createBuilder.instance;
                            aowkVar2.b |= 1;
                            aowkVar2.c = z5;
                            createBuilder.copyOnWrite();
                            aowk aowkVar3 = (aowk) createBuilder.instance;
                            aowkVar3.b |= 2;
                            aowkVar3.d = z3;
                            Optional ofNullable3 = true != optional3.isPresent() ? optional3 : Optional.ofNullable(Boolean.valueOf(hgb.G((wvb) optional3.get())));
                            Boolean bool = Boolean.FALSE;
                            boolean booleanValue = ((Boolean) ofNullable3.orElse(bool)).booleanValue();
                            createBuilder.copyOnWrite();
                            aowk aowkVar4 = (aowk) createBuilder.instance;
                            aowkVar4.b |= 8;
                            aowkVar4.f = booleanValue;
                            if (true == optional3.isPresent()) {
                                optional3 = Optional.ofNullable(Boolean.valueOf(((wvb) optional3.get()).Q()));
                            }
                            String str10 = str2;
                            boolean booleanValue2 = ((Boolean) optional3.orElse(bool)).booleanValue();
                            createBuilder.copyOnWrite();
                            aowk aowkVar5 = (aowk) createBuilder.instance;
                            aowkVar5.b |= 16;
                            aowkVar5.g = booleanValue2;
                            if (str10 != null) {
                                createBuilder.copyOnWrite();
                                aowk aowkVar6 = (aowk) createBuilder.instance;
                                aowkVar6.b |= 32;
                                aowkVar6.h = str10;
                            }
                            xqr xqrVar = hzm.this.d;
                            if (xqrVar.b) {
                                xrb a2 = xqrVar.a(createBuilder, amss.MUSIC_METADATA_MISMATCH_EVENT);
                                aajt aajtVar = a2.k.e;
                                a2.l = aajtVar.a();
                                aajtVar.k(a2);
                                return;
                            }
                            amsr amsrVar = (amsr) amst.a.createBuilder();
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            aowk aowkVar7 = (aowk) createBuilder.build();
                            aowkVar7.getClass();
                            amstVar.d = aowkVar7;
                            amstVar.c = 551;
                            xqrVar.b((amst) amsrVar.build());
                        }
                    }
                }
            }));
        }
    }

    @Override // defpackage.acyw
    @tip
    public void handleVideoStageEvent(absh abshVar) {
        a();
        acip acipVar = acip.a;
        acip acipVar2 = abshVar.a;
        wvb wvbVar = abshVar.b;
        if (acipVar2 == acipVar) {
            if (wvbVar != null) {
                super.p();
                Optional optional = this.x;
                if (true == optional.isPresent()) {
                    optional = ((aiwu) optional.get()).Q();
                }
                s(optional, Optional.of(wvbVar));
                super.m();
            }
            if (this.u) {
                acyj acyjVar = this.e;
                acyjVar.b.S();
                if (!this.t) {
                    acyjVar.c();
                }
                this.t = false;
                ((afuc) this.b.jg()).d();
                q();
                this.y = "";
            }
        }
        if (wvbVar == null || !acipVar2.c(acip.c)) {
            return;
        }
        super.p();
        q();
        boolean z = abshVar.i;
        boolean W = wvbVar.W();
        int ae = wvbVar.ae() - 1;
        boolean z2 = ae == 1 || ae == 2;
        acyj acyjVar2 = this.e;
        acyjVar2.G(!z || W || z2);
        acyjVar2.e(wvbVar.a() * 1000);
        boolean z3 = !z || W;
        acyt acytVar = this.h;
        acytVar.k(z3);
        arvk arvkVar = wvbVar.t().u;
        if (arvkVar == null) {
            arvkVar = arvk.a;
        }
        arvj arvjVar = arvkVar.c;
        if (arvjVar == null) {
            arvjVar = arvj.a;
        }
        boolean z4 = arvjVar.b;
        arvj arvjVar2 = arvkVar.b;
        if (arvjVar2 == null) {
            arvjVar2 = arvj.a;
        }
        acytVar.n(z4, arvjVar2.b);
        Optional optional2 = this.x;
        if (true == optional2.isPresent()) {
            optional2 = ((aiwu) optional2.get()).Q();
        }
        s(optional2, Optional.of(wvbVar));
        super.m();
        if (acipVar2 == acip.g && abshVar.c == null && hgb.H(wvbVar)) {
            ((afuc) this.b.jg()).a = true;
            gll gllVar = (gll) this.p.jg();
            if (!((achc) gllVar.e).aU() || !((wiy) gllVar.c).l(262, 45877792L, false)) {
                gllVar.e();
            }
            u();
        }
    }

    @Override // defpackage.acyw
    @tip
    public void handleVideoTimeEvent(absi absiVar) {
        super.handleVideoTimeEvent(absiVar);
        acyj acyjVar = this.e;
        long n = acyjVar.n();
        long j = absiVar.d;
        if (n != j) {
            acyjVar.e(j);
        }
    }

    @Override // defpackage.acyw
    @tip
    public void handleYouTubePlayerStateEvent(absl abslVar) {
        int i = abslVar.a;
        if (i == 4) {
            i = 3;
        }
        this.v = i;
        d();
        this.e.h(this.v);
    }
}
