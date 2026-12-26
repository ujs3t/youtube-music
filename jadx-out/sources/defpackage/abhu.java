package defpackage;

import android.os.Parcelable;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abhu extends addn {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/player/PlaybackPositionTrackingPlaybackListener");
    private final aamp b;
    private final wog c;
    private final aiew d;
    private final axpa e;
    private final abhs f;
    private String g;
    private final Map h;
    private String i;
    private final wiy j;
    private final aftk k;
    private final atd l;

    public abhu(atd atdVar, aftk aftkVar, axpa axpaVar, wiy wiyVar, aiew aiewVar, aamp aampVar, wog wogVar) {
        super(0);
        this.f = new abhs(0L, 0L);
        this.h = new HashMap();
        this.l = atdVar;
        this.k = aftkVar;
        this.e = axpaVar;
        this.j = wiyVar;
        this.d = aiewVar;
        this.b = aampVar;
        this.c = wogVar;
    }

    private final abhs A(String str) {
        if (!C()) {
            return this.f;
        }
        if (str == null) {
            str = this.i;
        }
        if (str != null) {
            return (abhs) this.h.get(str);
        }
        return null;
    }

    private final void B(abhs abhsVar) {
        final long seconds;
        final idf idfVar = abhsVar.f;
        if (idfVar == null || abhsVar.d < 0) {
            return;
        }
        wiy wiyVar = this.j;
        if (wiyVar.m(111, 45619618L)) {
            long j = abhsVar.d;
            seconds = j < 1000 ? 1L : Duration.ofMillis(j).toSeconds();
        } else {
            seconds = Duration.ofMillis(abhsVar.d).toSeconds();
        }
        String str = abhsVar.c;
        wvb wvbVar = abhsVar.b;
        if (wiyVar.l(172, 45702256L, false)) {
            aamp aampVar = this.b;
            if (aampVar.u() && !ahxw.bP(str) && !((abiq) this.e.jg()).F(aampVar.e().k()) && wvbVar != null) {
                apvh apvhVar = wvbVar.u().e;
                if (apvhVar == null) {
                    apvhVar = apvh.a;
                }
                akxx akxxVar = apvhVar.L;
                if (akxxVar == null) {
                    akxxVar = akxx.a;
                }
                if (akxxVar.b) {
                    asko e = askq.e(wro.g(76, str));
                    e.e(str);
                    e.c(Long.valueOf(seconds));
                    e.d(Long.valueOf(this.d.a().toEpochMilli()));
                    wqn e2 = this.c.b(aampVar.e()).e();
                    e2.e(e.f());
                    e2.b().k(new yiu(9));
                }
            }
        }
        final Optional of = Optional.of(Long.valueOf(Duration.ofMillis(abhsVar.e).toSeconds()));
        aamp aampVar2 = idfVar.e;
        if (aampVar2.u()) {
            String str2 = idfVar.b;
            if (TextUtils.isEmpty(str2) || ((abiq) idfVar.d.jg()).F(aampVar2.e().k())) {
                return;
            }
            tgo.j(idfVar.f.a(gzh.z(str2)), idfVar.h, new hqw(12), new tgn() { // from class: ide
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    Optional optional = (Optional) obj;
                    boolean isEmpty = optional.isEmpty();
                    idf idfVar2 = idf.this;
                    long j2 = seconds;
                    Optional optional2 = of;
                    if (isEmpty) {
                        return;
                    }
                    apdq apdqVar = (apdq) optional.get();
                    if (apdqVar.getEligibleForResumption().booleanValue()) {
                        try {
                            ajkr createBuilder = askn.a.createBuilder();
                            createBuilder.copyOnWrite();
                            askn asknVar = (askn) createBuilder.instance;
                            asknVar.c |= 1;
                            asknVar.d = j2;
                            if (idfVar2.i.x()) {
                                long epochMilli = idfVar2.c.a().toEpochMilli();
                                createBuilder.copyOnWrite();
                                askn asknVar2 = (askn) createBuilder.instance;
                                asknVar2.c |= 2;
                                asknVar2.e = epochMilli;
                            }
                            abge abgeVar = idfVar2.g;
                            ajkr createBuilder2 = apkc.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            apkc apkcVar = (apkc) createBuilder2.instance;
                            apkcVar.c = 4;
                            apkcVar.b |= 1;
                            String E = gzh.E(idfVar2.b);
                            createBuilder2.copyOnWrite();
                            apkc apkcVar2 = (apkc) createBuilder2.instance;
                            E.getClass();
                            apkcVar2.b |= 2;
                            apkcVar2.d = E;
                            ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                            ajktVar.e(askn.b, (askn) createBuilder.build());
                            createBuilder2.copyOnWrite();
                            apkc apkcVar3 = (apkc) createBuilder2.instance;
                            apkb apkbVar = (apkb) ajktVar.build();
                            apkbVar.getClass();
                            apkcVar3.e = apkbVar;
                            apkcVar3.b |= 4;
                            abgeVar.b((apkc) createBuilder2.build());
                        } catch (abgh e3) {
                            ((ahuf) ((ahuf) ((ahuf) idf.a.c()).j(e3)).k("com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter", "storeLastPlaybackPosition", 'g', "MusicOfflinePlaybackPositionTrackingReporter.java")).t("Failed to report video playback position update.");
                        }
                        try {
                            optional2.isPresent();
                            if (apdqVar.getExternallyHostedMetadata().b) {
                                if (Duration.ofMillis(apdqVar.getLengthMs().longValue()).toSeconds() != ((Long) optional2.get()).longValue()) {
                                    long longValue = ((Long) optional2.get()).longValue();
                                    abge abgeVar2 = idfVar2.g;
                                    ajkr createBuilder3 = apkc.a.createBuilder();
                                    createBuilder3.copyOnWrite();
                                    apkc apkcVar4 = (apkc) createBuilder3.instance;
                                    apkcVar4.c = 4;
                                    apkcVar4.b |= 1;
                                    String z = gzh.z(idfVar2.b);
                                    createBuilder3.copyOnWrite();
                                    apkc apkcVar5 = (apkc) createBuilder3.instance;
                                    z.getClass();
                                    apkcVar5.b |= 2;
                                    apkcVar5.d = z;
                                    ajkt ajktVar2 = (ajkt) apkb.b.createBuilder();
                                    ajkx ajkxVar = apdk.b;
                                    ajkr createBuilder4 = apdk.a.createBuilder();
                                    long millis = Duration.ofSeconds(longValue).toMillis();
                                    createBuilder4.copyOnWrite();
                                    apdk apdkVar = (apdk) createBuilder4.instance;
                                    apdkVar.c |= SemanticState.Obscured;
                                    apdkVar.n = millis;
                                    ajktVar2.e(ajkxVar, (apdk) createBuilder4.build());
                                    createBuilder3.copyOnWrite();
                                    apkc apkcVar6 = (apkc) createBuilder3.instance;
                                    apkb apkbVar2 = (apkb) ajktVar2.build();
                                    apkbVar2.getClass();
                                    apkcVar6.e = apkbVar2;
                                    apkcVar6.b |= 4;
                                    abgeVar2.b((apkc) createBuilder3.build());
                                }
                            }
                        } catch (abgh e4) {
                            ((ahuf) ((ahuf) ((ahuf) idf.a.c()).j(e4)).k("com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter", "storeLastPlaybackPosition", 'v', "MusicOfflinePlaybackPositionTrackingReporter.java")).t("Failed to update duration.");
                        }
                    }
                }
            }, null);
        }
    }

    private final boolean C() {
        return this.j.l(248, 45881217L, false);
    }

    @Override // defpackage.addn
    public final Parcelable c() {
        return new abht(this.g);
    }

    public final abhs d(String str) {
        Map map = this.h;
        abhs abhsVar = (abhs) map.get(str);
        if (abhsVar != null) {
            return abhsVar;
        }
        abhs abhsVar2 = new abhs(-1L, -1L);
        map.put(str, abhsVar2);
        return abhsVar2;
    }

    public final void e(String str) {
        if (!C()) {
            if (this.j.l(177, 45712016L, false)) {
                return;
            }
            abhs abhsVar = this.f;
            B(abhsVar);
            if (abhsVar.f != null) {
                abhsVar.a();
                return;
            }
            return;
        }
        if (str == null) {
            str = this.i;
        }
        if (str != null) {
            abhs abhsVar2 = (abhs) this.h.remove(str);
            if (str.equals(this.i)) {
                this.i = null;
            }
            if (abhsVar2 != null) {
                abhsVar2.a.dispose();
                B(abhsVar2);
            }
        }
    }

    public final void f(String str, absl abslVar) {
        abhs A = A(str);
        if (A != null) {
            wiy wiyVar = this.j;
            if (wiyVar.l(171, 45700492L, false) && abslVar.b()) {
                B(A);
                return;
            }
            if (wiyVar.l(177, 45712016L, false)) {
                int i = abslVar.a;
                if (i == 7 || i == 4) {
                    B(A);
                    if (A.f != null) {
                        A.a();
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    public final void g(String str, absh abshVar) {
        abhs d;
        acip acipVar = abshVar.a;
        if (acipVar == acip.h || acipVar == acip.i) {
            if (!C()) {
                d = this.f;
            } else if (str == null) {
                d = null;
            } else {
                this.i = str;
                d = d(str);
            }
            if (d != null) {
                d.b = abshVar.b;
                wvb wvbVar = d.b;
                if (wvbVar != null) {
                    String G = wvbVar.G();
                    this.g = G;
                    String str2 = d.c;
                    if (str2 == null || !str2.equals(G)) {
                        d.c = G;
                        atd atdVar = this.l;
                        mif mifVar = (mif) atdVar.b.jg();
                        mifVar.getClass();
                        abzw abzwVar = (abzw) atdVar.c.jg();
                        abzwVar.getClass();
                        G.getClass();
                        d.g = new aile((axpa) atdVar.a, mifVar, abzwVar, G);
                        aftk aftkVar = this.k;
                        aiew aiewVar = (aiew) aftkVar.g.jg();
                        aiewVar.getClass();
                        aamp aampVar = (aamp) aftkVar.e.jg();
                        aampVar.getClass();
                        hse hseVar = (hse) aftkVar.a.jg();
                        hseVar.getClass();
                        abge abgeVar = (abge) aftkVar.b.jg();
                        abgeVar.getClass();
                        Executor executor = (Executor) aftkVar.c.jg();
                        executor.getClass();
                        abna abnaVar = (abna) aftkVar.d.jg();
                        abnaVar.getClass();
                        G.getClass();
                        d.f = new idf(aiewVar, aftkVar.f, aampVar, hseVar, abgeVar, executor, abnaVar, G);
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, mif] */
    public final void h(String str, absi absiVar) {
        abhs A = A(str);
        if (A == null || !absiVar.h) {
            return;
        }
        aile aileVar = A.g;
        if (aileVar != null) {
            ?? r0 = aileVar.a;
            if (!TextUtils.isEmpty(r0) && ((abzw) aileVar.d).x()) {
                abff abffVar = (abff) aileVar.b.jg();
                if (abffVar.i()) {
                    abix b = abffVar.b();
                    String str2 = (String) r0;
                    if (b.l().a(str2) != null) {
                        b.l().r(str2, aileVar.c.f().toEpochMilli());
                    }
                }
            }
            A.g = null;
        }
        A.d = absiVar.a;
        A.e = absiVar.d;
    }

    public final void i(acqg acqgVar) {
        if (acqgVar == null || !this.j.l(177, 45712016L, false)) {
            return;
        }
        int i = 7;
        int i2 = 8;
        int i3 = 15;
        int i4 = 1;
        if (C()) {
            acqgVar.M().N().i(new acrn(i4)).an(new aaoj(this, i), new jvy(i3));
            acqgVar.N().N().i(new acrn(i4)).an(new aaoj(this, i2), new jvy(i3));
        } else {
            int i5 = 16;
            acqgVar.O(new wju(i5), new iut(17)).N().i(new acrn(i4)).an(new abpj(new abfr(this, i2), "PPTPL", 1), new jvy(i3));
            acqgVar.O(new wju(i5), new iut(18)).N().i(new acrn(i4)).an(new abfr(this, 6), new jvy(i3));
            acqgVar.O(new wju(i5), new iut(i5)).N().i(new acrn(i4)).an(new abfr(this, i), new jvy(i3));
        }
    }

    @Override // defpackage.addn
    public final void j(String str) {
        e(str);
    }

    @Override // defpackage.addn
    public final void k(absh abshVar) {
        g(abshVar.g, abshVar);
    }

    @Override // defpackage.addn
    public final void l(absi absiVar) {
        h(absiVar.i, absiVar);
    }

    @Override // defpackage.addn
    public final void m(absl abslVar) {
        f(abslVar.b, abslVar);
    }

    @Override // defpackage.addn
    public final void n(Parcelable parcelable, addm addmVar) {
        ahxw.bu(parcelable instanceof abht);
        if (addmVar.a) {
            return;
        }
        String str = ((abht) parcelable).a;
        this.g = str;
        this.f.c = str;
    }
}
