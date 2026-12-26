package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hom {
    public final cg a;
    public final hse b;
    public final hrf c;
    public final hnq d;
    public final ucv e;
    public final abmw f;
    public final wid g;
    public final hwu h;
    public final Integer i;
    public final Executor j;
    public final Executor k;
    public final tig l;
    public final tnm m;
    public final jit n;
    public final acsr o;
    public final lfw p;
    public final lfw q;
    public final cj r;

    public hom(cg cgVar, hse hseVar, tnm tnmVar, hnq hnqVar, lfw lfwVar, lfw lfwVar2, wid widVar, abmw abmwVar, ucv ucvVar, hrf hrfVar, acsr acsrVar, tig tigVar, Executor executor, Executor executor2, Integer num, hwu hwuVar, cj cjVar, jit jitVar) {
        this.l = tigVar;
        this.a = cgVar;
        this.b = hseVar;
        this.c = hrfVar;
        this.d = hnqVar;
        this.h = hwuVar;
        this.m = tnmVar;
        this.e = ucvVar;
        this.o = acsrVar;
        this.r = cjVar;
        this.f = abmwVar;
        this.q = lfwVar;
        this.p = lfwVar2;
        this.g = widVar;
        this.i = num;
        this.n = jitVar;
        this.j = executor;
        this.k = executor2;
        tigVar.f(this);
    }

    public final void a(abms abmsVar, Runnable runnable) {
        if (abmsVar.a) {
            this.q.o(new hol(runnable, 1), abmsVar);
        } else {
            runnable.run();
        }
    }

    public final void b() {
        jit jitVar = this.n;
        Object obj = jitVar.h;
        joh e = jog.e();
        e.k(((cg) obj).getText(R.string.offline_download_removed));
        ((jog) jitVar.c).d(e.b());
    }

    public final void c(final String str, final apmw apmwVar, final vug vugVar, final xsv xsvVar, final apig apigVar) {
        if (this.m.j()) {
            uhs.f(str);
            tgo.p(this.c.k(this.b, str), this.k, new tgn() { // from class: hoj
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.Map] */
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    int i;
                    Object obj2;
                    if (((Optional) obj).isPresent()) {
                        ahuz ahuzVar = ahvq.a;
                        return;
                    }
                    apmw apmwVar2 = apmwVar;
                    if (apmwVar2 == null) {
                        ahuz ahuzVar2 = ahvq.a;
                        return;
                    }
                    xsv xsvVar2 = xsvVar;
                    hom homVar = hom.this;
                    int i2 = 2;
                    if (!apmwVar2.c) {
                        apmu apmuVar = apmwVar2.d;
                        if (apmuVar == null) {
                            apmuVar = apmu.a;
                        }
                        if ((apmuVar.b & 2) != 0) {
                            apmu apmuVar2 = apmwVar2.d;
                            if (apmuVar2 == null) {
                                apmuVar2 = apmu.a;
                            }
                            obj2 = apmuVar2.d;
                            if (obj2 == null) {
                                obj2 = asgm.a;
                            }
                        } else {
                            apmu apmuVar3 = apmwVar2.d;
                            if (((apmuVar3 == null ? apmu.a : apmuVar3).b & 1) != 0) {
                                if (apmuVar3 == null) {
                                    apmuVar3 = apmu.a;
                                }
                                obj2 = apmuVar3.c;
                                if (obj2 == null) {
                                    obj2 = alpy.a;
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        if (obj2 != null) {
                            homVar.f.b(obj2, xsvVar2, null);
                            return;
                        }
                        return;
                    }
                    byte[] G = (apmwVar2.b & SemanticState.Hidden) != 0 ? apmwVar2.g.G() : wkl.b;
                    apig apigVar2 = apigVar;
                    apmt f = homVar.d.f();
                    abep abepVar = abep.OFFLINE_IMMEDIATELY;
                    if (apigVar2 == null || (apigVar2.b & 2) == 0) {
                        i = 0;
                    } else {
                        i = a.cb(apigVar2.c);
                        if (i == 0) {
                            i = 1;
                        }
                    }
                    String str2 = str;
                    aayo.k(apmwVar2, xsvVar2, null, str2, f, abepVar, i);
                    hwu hwuVar = homVar.h;
                    Integer num = homVar.i;
                    aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE;
                    int intValue = num.intValue();
                    if (!hwuVar.i.K() || intValue == 0) {
                        i2 = hwuVar.k.b().i().r(str2, f, abepVar, G, aplbVar);
                    } else {
                        try {
                            ajkr createBuilder = apkc.a.createBuilder();
                            createBuilder.copyOnWrite();
                            apkc apkcVar = (apkc) createBuilder.instance;
                            apkcVar.c = 1;
                            apkcVar.b |= 1;
                            String g = wro.g(intValue, str2);
                            createBuilder.copyOnWrite();
                            apkc apkcVar2 = (apkc) createBuilder.instance;
                            g.getClass();
                            apkcVar2.b |= 2;
                            apkcVar2.d = g;
                            ajkr createBuilder2 = aoyy.a.createBuilder();
                            ajjv v = ajjv.v(G);
                            createBuilder2.copyOnWrite();
                            aoyy aoyyVar = (aoyy) createBuilder2.instance;
                            v.getClass();
                            aoyyVar.c |= 1;
                            aoyyVar.f = v;
                            createBuilder2.copyOnWrite();
                            aoyy aoyyVar2 = (aoyy) createBuilder2.instance;
                            aoyyVar2.g = f.l;
                            aoyyVar2.c |= 2;
                            createBuilder2.copyOnWrite();
                            aoyy aoyyVar3 = (aoyy) createBuilder2.instance;
                            aoyyVar3.c |= 4;
                            aoyyVar3.h = Alert.DURATION_SHOW_INDEFINITELY;
                            createBuilder2.copyOnWrite();
                            aoyy aoyyVar4 = (aoyy) createBuilder2.instance;
                            aoyyVar4.c |= 8;
                            aoyyVar4.i = abepVar.h;
                            createBuilder2.copyOnWrite();
                            aoyy aoyyVar5 = (aoyy) createBuilder2.instance;
                            aoyyVar5.j = aplbVar.e;
                            aoyyVar5.c |= 16;
                            aoyy aoyyVar6 = (aoyy) createBuilder2.build();
                            ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                            int j = hox.j(2, hwuVar.d.intValue(), aplbVar);
                            ajktVar.copyOnWrite();
                            apkb apkbVar = (apkb) ajktVar.instance;
                            apkbVar.c |= 1;
                            apkbVar.d = j;
                            ajktVar.e(aoyy.b, aoyyVar6);
                            ajkr createBuilder3 = apjv.a.createBuilder();
                            apjw apjwVar = apjw.OFFLINE_NOW;
                            createBuilder3.copyOnWrite();
                            apjv apjvVar = (apjv) createBuilder3.instance;
                            apjvVar.d = apjwVar.i;
                            apjvVar.b |= 4;
                            ajkr createBuilder4 = apju.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            apju apjuVar = (apju) createBuilder4.instance;
                            apjuVar.c = 1;
                            apjuVar.b |= 1;
                            createBuilder3.copyOnWrite();
                            apjv apjvVar2 = (apjv) createBuilder3.instance;
                            apju apjuVar2 = (apju) createBuilder4.build();
                            apjuVar2.getClass();
                            apjvVar2.e = apjuVar2;
                            apjvVar2.b |= 8;
                            apjv apjvVar3 = (apjv) createBuilder3.build();
                            ajktVar.copyOnWrite();
                            apkb apkbVar2 = (apkb) ajktVar.instance;
                            apjvVar3.getClass();
                            apkbVar2.g = apjvVar3;
                            apkbVar2.c |= 2;
                            apkb apkbVar3 = (apkb) ajktVar.build();
                            createBuilder.copyOnWrite();
                            apkc apkcVar3 = (apkc) createBuilder.instance;
                            apkbVar3.getClass();
                            apkcVar3.e = apkbVar3;
                            apkcVar3.b |= 4;
                            apkc apkcVar4 = (apkc) createBuilder.build();
                            abba.b(apkcVar4, ahsj.a, hwuVar.h.b(apkcVar4), hwuVar.j, hwuVar.k.b(), 28);
                            i2 = 0;
                        } catch (abgh e) {
                            ((ahuf) ((ahuf) ((ahuf) abmo.g.b()).j(e)).k("com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController", "savePlaylistWithOrchestration", 's', "DefaultPlaylistDownloadController.java")).w("[Offline] Couldn't save playlist through orchestration: %s", str2);
                        }
                    }
                    vug vugVar2 = vugVar;
                    ahuz ahuzVar3 = ahvq.a;
                    if (vugVar2 == null || i2 != 0) {
                        return;
                    }
                    ((gvu) vugVar2.c).b.d(((apks) vugVar2.a).g, vugVar2.b);
                }
            });
        } else {
            this.e.a();
            this.r.W(3, 3);
            ahuz ahuzVar = ahvq.a;
        }
    }

    @tip
    void handleOfflinePlaylistAddEvent(aaze aazeVar) {
        tgo.p(this.c.q(this.b, aazeVar.a), this.k, new gob(this, aazeVar, 13));
    }

    @tip
    void handleOfflinePlaylistAddFailedEvent(aazf aazfVar) {
        int i = aazfVar.a;
        if (i == 0) {
            this.n.b(R.string.offline_failed_disk_full);
            return;
        }
        jit jitVar = this.n;
        if (i != 1) {
            jitVar.b(R.string.offline_failed);
        } else {
            jitVar.b(R.string.offline_failed_network_error);
        }
    }

    @tip
    void handleOfflinePlaylistAlreadyAddedEvent(aazg aazgVar) {
        this.n.c(aazgVar.a);
    }
}
