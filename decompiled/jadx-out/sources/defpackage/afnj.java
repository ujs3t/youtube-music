package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afnj implements wib {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/share/endpoint/SharingProviderDataCommandResolver");
    private final wid b;
    private final Executor c;
    private final de d;
    private final xsu e;
    private final axpa f;
    private bp g;
    private final afot h;
    private final aixm i;

    public afnj(wid widVar, Executor executor, afot afotVar, de deVar, xsu xsuVar, axpa axpaVar, aixm aixmVar) {
        widVar.getClass();
        this.b = widVar;
        executor.getClass();
        this.c = executor;
        afotVar.getClass();
        this.h = afotVar;
        deVar.getClass();
        this.d = deVar;
        xsuVar.getClass();
        this.e = xsuVar;
        this.f = axpaVar;
        aixmVar.getClass();
        this.i = aixmVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(final alac alacVar, final Map map) {
        final aqzc aqzcVar = (aqzc) alacVar.b(aqzc.b);
        final boolean z = aqzcVar.e;
        afna afnaVar = (afna) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", afna.class);
        if (afnaVar != null) {
            afnaVar.f();
        }
        if (z) {
            afnr afnrVar = new afnr();
            this.g = afnrVar;
            afnrVar.hz(this.d, "fullscreen_spinner_fragment");
        }
        aqys S = (aqzcVar.c & 16) != 0 ? this.i.S(aqzcVar.h) : null;
        final String str = aqzcVar.d;
        afot afotVar = this.h;
        Executor directExecutor = MoreExecutors.directExecutor();
        xbf xbfVar = new xbf(afotVar.b, afotVar.d.e());
        xbfVar.a = str;
        if (S != null) {
            xbfVar.b = S;
        }
        ListenableFuture c = afotVar.f(amuo.a, (wxk) afotVar.c, new xbc(1), new hfm(15), true).c(xbfVar, directExecutor, null);
        bp bpVar = this.g;
        if (bpVar != null) {
            tgo.n(bpVar, c, new ufo() { // from class: afnf
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    alac alacVar2;
                    aqzc aqzcVar2 = aqzcVar;
                    Throwable th = (Throwable) obj;
                    if ((aqzcVar2.c & 8) != 0) {
                        alacVar2 = aqzcVar2.g;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                    } else {
                        alacVar2 = null;
                    }
                    afnj.this.d(alacVar2, z, th);
                }
            }, new ufo() { // from class: afng
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    afnj.this.e((amuo) obj, z, str, alacVar.c, map);
                }
            });
        } else {
            tgo.j(c, this.c, new tgk() { // from class: afnh
                @Override // defpackage.ufo
                /* renamed from: b */
                public final void a(Throwable th) {
                    alac alacVar2;
                    aqzc aqzcVar2 = aqzcVar;
                    if ((aqzcVar2.c & 8) != 0) {
                        alacVar2 = aqzcVar2.g;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                    } else {
                        alacVar2 = null;
                    }
                    afnj.this.d(alacVar2, z, th);
                }
            }, new tgn() { // from class: afni
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    afnj.this.e((amuo) obj, z, str, alacVar.c, map);
                }
            }, null);
        }
        if ((aqzcVar.c & 4) != 0) {
            wid widVar = this.b;
            alac alacVar2 = aqzcVar.f;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar.a(alacVar2);
        }
    }

    public final void d(alac alacVar, boolean z, Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/share/endpoint/SharingProviderDataCommandResolver", "handleError", (char) 149, "SharingProviderDataCommandResolver.java")).t("Could not get story sharing metadata.");
        bp bpVar = this.g;
        if (bpVar != null && z) {
            bpVar.jJ(false, false, false);
        }
        if (alacVar != null) {
            this.b.a(alacVar);
        }
    }

    public final void e(amuo amuoVar, boolean z, String str, ajjv ajjvVar, Map map) {
        xsv in;
        if (amuoVar != null) {
            if (map == null || (in = (xsv) map.get("interaction_logger_override")) == null) {
                in = this.e.in();
            }
            anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
            xss xssVar = new xss(ajjvVar, (anyq) null);
            ajkr createBuilder = anhj.a.createBuilder();
            ajkr createBuilder2 = anhv.a.createBuilder();
            createBuilder2.copyOnWrite();
            anhv anhvVar = (anhv) createBuilder2.instance;
            str.getClass();
            anhvVar.b |= 2;
            anhvVar.d = str;
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhv anhvVar2 = (anhv) createBuilder2.build();
            anhvVar2.getClass();
            anhjVar.w = anhvVar2;
            anhjVar.d |= 1;
            in.o(anihVar, xssVar, (anhj) createBuilder.build());
            if ((amuoVar.b & 2) != 0) {
                wid widVar = this.b;
                alac alacVar = amuoVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, map);
            }
            bp bpVar = this.g;
            if (bpVar == null || !z) {
                return;
            }
            bpVar.jJ(false, false, false);
        }
    }
}
