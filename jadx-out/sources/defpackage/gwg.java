package defpackage;

import android.content.ComponentCallbacks;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwg implements aaql {
    public final cg a;
    public final tig b;
    public final hwu c;
    public final bp d;
    public final Executor e;
    public final ScheduledExecutorService f;
    private final ucp g;
    private final wid h;
    private final alac i;
    private final hse j;
    private final hrf k;
    private final xsu l;
    private final List m;
    private final Object n;
    private final alac o;
    private final boolean p;
    private final jqf q;
    private final axnr r;
    private final jog s;
    private final wiy t;
    private final wiy u;
    private final gdp v;
    private final atd w;
    private final ejl x;

    public gwg(List list, alac alacVar, Object obj, alac alacVar2, boolean z, cg cgVar, ucp ucpVar, wid widVar, tig tigVar, hse hseVar, hrf hrfVar, jog jogVar, hwu hwuVar, ejl ejlVar, xsu xsuVar, bp bpVar, jqf jqfVar, Executor executor, ScheduledExecutorService scheduledExecutorService, gdp gdpVar, atd atdVar, wiy wiyVar, wiy wiyVar2, axnr axnrVar) {
        this.m = list;
        this.i = alacVar;
        this.n = obj;
        this.o = alacVar2;
        this.p = z;
        this.a = cgVar;
        this.g = ucpVar;
        this.h = widVar;
        this.b = tigVar;
        this.j = hseVar;
        this.k = hrfVar;
        this.s = jogVar;
        this.c = hwuVar;
        this.x = ejlVar;
        this.l = xsuVar;
        this.d = bpVar;
        this.q = jqfVar;
        this.e = executor;
        this.f = scheduledExecutorService;
        this.v = gdpVar;
        this.w = atdVar;
        this.t = wiyVar;
        this.u = wiyVar2;
        this.r = axnrVar;
    }

    private final void f() {
        Object obj = this.n;
        if (obj instanceof apeb) {
            gwi.a.remove((apeb) obj);
        }
    }

    private final void g() {
        bp bpVar = this.d;
        if (bpVar != null) {
            bpVar.jJ(false, false, false);
        }
    }

    private final void h(String str) {
        i();
        if (this.p) {
            this.b.c(new gsb(Optional.ofNullable(this.n)));
        }
        jog jogVar = this.s;
        joh e = jog.e();
        e.k(str);
        jogVar.d(e.b());
        f();
        g();
    }

    private final void i() {
        Object obj = this.n;
        if (obj instanceof apeb) {
            this.x.j((apeb) obj, this.o);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v34 */
    @Override // defpackage.tvt
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void kd(amzw amzwVar) {
        int cf;
        int i;
        int cf2;
        if (amzwVar != null) {
            alac alacVar = this.i;
            apyi apyiVar = (apyi) alacVar.b(apyi.b);
            String str = apyiVar.d;
            if (gwi.d(apyiVar)) {
                this.w.B(amzwVar);
            }
            if ((amzwVar.b & SemanticState.Multiline) != 0) {
                this.l.in().d(new xss(amzwVar.l, (anyq) null));
            }
            i();
            g();
            wiy wiyVar = this.t;
            int i2 = 1;
            if (wiyVar.m(189, 45730721L)) {
                for (alac alacVar2 : amzwVar.g) {
                    if (alacVar2.c(akpv.a)) {
                        ajkt ajktVar = (ajkt) alacVar2.toBuilder();
                        ajkx ajkxVar = apfl.b;
                        ajktVar.e(ajkxVar, (apfm) alacVar.b(ajkxVar));
                        ajjv ajjvVar = alacVar.c;
                        ajktVar.copyOnWrite();
                        alac alacVar3 = (alac) ajktVar.instance;
                        ajjvVar.getClass();
                        alacVar3.b |= 1;
                        alacVar3.c = ajjvVar;
                        alacVar2 = (alac) ajktVar.build();
                    }
                    this.h.a(alacVar2);
                }
            } else {
                this.h.e(amzwVar.g, this.n);
            }
            ?? r7 = 0;
            int i3 = 0;
            for (apyh apyhVar : this.m) {
                apyg a = apyg.a(apyhVar.d);
                if (a == null) {
                    a = apyg.ACTION_UNKNOWN;
                }
                int ordinal = a.ordinal();
                if (ordinal == i2 || ordinal == 2) {
                    Object obj = this.n;
                    if (obj instanceof apeb) {
                        apeb apebVar = (apeb) obj;
                        ejl ejlVar = this.x;
                        alac g = ejlVar.g(apebVar);
                        if (g == null || !g.c(apyi.b)) {
                            i = i2;
                        } else {
                            cg cgVar = this.a;
                            amev d = adfn.d(cgVar.getString(R.string.add_to_playlist));
                            ajkr createBuilder = algr.a.createBuilder();
                            amev d2 = adfn.d(cgVar.getString(R.string.are_you_sure));
                            createBuilder.copyOnWrite();
                            algr algrVar = (algr) createBuilder.instance;
                            d2.getClass();
                            algrVar.c = d2;
                            algrVar.b |= i2;
                            createBuilder.aR(adfn.d(cgVar.getString(R.string.already_saved_to_playlist)));
                            akqq akqqVar = akqq.a;
                            ajkr createBuilder2 = akqqVar.createBuilder();
                            akqp akqpVar = akqp.a;
                            i = i2;
                            ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
                            amev d3 = adfn.d(cgVar.getString(android.R.string.cancel));
                            ajktVar2.copyOnWrite();
                            akqp akqpVar2 = (akqp) ajktVar2.instance;
                            d3.getClass();
                            akqpVar2.m = d3;
                            akqpVar2.b |= 64;
                            createBuilder2.copyOnWrite();
                            akqq akqqVar2 = (akqq) createBuilder2.instance;
                            akqp akqpVar3 = (akqp) ajktVar2.build();
                            akqpVar3.getClass();
                            akqqVar2.c = akqpVar3;
                            akqqVar2.b |= 1;
                            createBuilder.copyOnWrite();
                            algr algrVar2 = (algr) createBuilder.instance;
                            akqq akqqVar3 = (akqq) createBuilder2.build();
                            akqqVar3.getClass();
                            algrVar2.h = akqqVar3;
                            algrVar2.b |= SemanticState.Focused;
                            ajkr createBuilder3 = akqqVar.createBuilder();
                            ajkt ajktVar3 = (ajkt) akqpVar.createBuilder();
                            ajktVar3.copyOnWrite();
                            akqp akqpVar4 = (akqp) ajktVar3.instance;
                            d.getClass();
                            akqpVar4.m = d;
                            akqpVar4.b |= 64;
                            ajktVar3.copyOnWrite();
                            akqp akqpVar5 = (akqp) ajktVar3.instance;
                            alacVar.getClass();
                            akqpVar5.s = alacVar;
                            akqpVar5.b |= SemanticState.Multiline;
                            createBuilder3.copyOnWrite();
                            akqq akqqVar4 = (akqq) createBuilder3.instance;
                            akqp akqpVar6 = (akqp) ajktVar3.build();
                            akqpVar6.getClass();
                            akqqVar4.c = akqpVar6;
                            akqqVar4.b |= 1;
                            createBuilder.copyOnWrite();
                            algr algrVar3 = (algr) createBuilder.instance;
                            akqq akqqVar5 = (akqq) createBuilder3.build();
                            akqqVar5.getClass();
                            algrVar3.g = akqqVar5;
                            algrVar3.b |= 64;
                            if (alacVar != null) {
                                createBuilder.copyOnWrite();
                                algr algrVar4 = (algr) createBuilder.instance;
                                algrVar4.r = alacVar;
                                algrVar4.b |= 134217728;
                            }
                            ajkr createBuilder4 = algp.a.createBuilder();
                            ajkr createBuilder5 = algq.a.createBuilder();
                            createBuilder5.copyOnWrite();
                            algq algqVar = (algq) createBuilder5.instance;
                            algr algrVar5 = (algr) createBuilder.build();
                            algrVar5.getClass();
                            algqVar.c = algrVar5;
                            algqVar.b |= 1;
                            createBuilder4.copyOnWrite();
                            algp algpVar = (algp) createBuilder4.instance;
                            algq algqVar2 = (algq) createBuilder5.build();
                            algqVar2.getClass();
                            algpVar.d = algqVar2;
                            algpVar.c |= 1;
                            algp algpVar2 = (algp) createBuilder4.build();
                            ajkt ajktVar4 = (ajkt) alac.a.createBuilder();
                            ajktVar4.e(algp.b, algpVar2);
                            ejlVar.j(apebVar, (alac) ajktVar4.build());
                        }
                        i3 = i;
                    } else {
                        i3 = i2;
                        i = i3;
                    }
                } else {
                    if (ordinal != 3) {
                        if (ordinal != 4 && ordinal != 5 && ordinal != 11 && ordinal != 12) {
                            if (ordinal != 23) {
                                switch (ordinal) {
                                    case 17:
                                        break;
                                    case 18:
                                    case 19:
                                        CharSequence text = this.a.getText(R.string.edit_playlist_done);
                                        jog jogVar = this.s;
                                        joh e = jog.e();
                                        e.k(text);
                                        jogVar.d(e.b());
                                        if (wiyVar.l(160, 45644282L, r7)) {
                                            apyg a2 = apyg.a(apyhVar.d);
                                            if (a2 == null) {
                                                a2 = apyg.ACTION_UNKNOWN;
                                            }
                                            if (a2.equals(apyg.ACTION_REMOVE_CUSTOM_THUMBNAIL)) {
                                                ComponentCallbacks b = this.q.b();
                                                if (b instanceof gpx) {
                                                    ((gpx) b).r();
                                                    break;
                                                }
                                            }
                                        }
                                        jqf jqfVar = this.q;
                                        ComponentCallbacks a3 = jqfVar.a(i2);
                                        if (a3 instanceof gpx) {
                                            jqfVar.i(jqfVar.b());
                                            ((gpx) a3).r();
                                            break;
                                        } else {
                                            ComponentCallbacks a4 = jqfVar.a(2);
                                            if (a4 instanceof gpx) {
                                                cd b2 = jqfVar.b();
                                                cd a5 = jqfVar.a(i2);
                                                jqfVar.i(b2);
                                                jqfVar.i(a5);
                                                ((gpx) a4).r();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        CharSequence text2 = this.a.getText(R.string.edit_playlist_done);
                                        jog jogVar2 = this.s;
                                        joh e2 = jog.e();
                                        e2.k(text2);
                                        jogVar2.d(e2.b());
                                        break;
                                }
                            }
                        } else if (!wiyVar.l(218, 45794845L, r7)) {
                            CharSequence text3 = this.a.getText(R.string.edit_playlist_done);
                            jog jogVar3 = this.s;
                            joh e3 = jog.e();
                            e3.k(text3);
                            jogVar3.d(e3.b());
                        }
                        i = i2;
                    }
                    if (!this.p) {
                        Object obj2 = this.n;
                        if (obj2 instanceof apeb) {
                            this.b.c(new wgr(obj2));
                        }
                    }
                    if (this.u.l(r7, 45915120L, r7) && (cf2 = a.cf(amzwVar.d)) != 0 && cf2 == 2) {
                        this.r.c(new grz(str, apyhVar.f, apyhVar.m));
                    }
                    i = i2;
                }
                i2 = i;
                r7 = 0;
            }
            boolean z = i2;
            if (i3 != 0 && this.u.l(0, 45915120L, false) && (cf = a.cf(amzwVar.d)) != 0 && cf == 2) {
                this.r.c(new gry(str));
            }
            this.v.a(z);
            if ((amzwVar.b & SemanticState.LiveRegion) != 0) {
                HashMap hashMap = new HashMap();
                Object obj3 = this.n;
                if (obj3 != null) {
                    hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", obj3);
                }
                wid widVar = this.h;
                alac alacVar4 = amzwVar.i;
                if (alacVar4 == null) {
                    alacVar4 = alac.a;
                }
                widVar.c(alacVar4, hashMap);
            }
            tgo.m(this.a, this.k.p(this.j, str), new gnc(6), new gyo(this, str, amzwVar, 1, (byte[]) null));
            f();
        }
    }

    public final void e(Throwable th) {
        if (th instanceof twq) {
            kc((twq) th);
        } else {
            h(this.g.b(th));
        }
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        tvy tvyVar;
        h((twqVar == null || (tvyVar = twqVar.b) == null || tvyVar.d != 401) ? this.g.b(twqVar) : this.a.getString(R.string.edit_playlist_unauthorized_error));
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
