package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svq {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewListenerImpl");
    public slw a;
    private boolean c = false;
    private final ajsx d;
    private final tig e;
    private final Executor f;
    private final acqd g;
    private final Optional h;
    private final boolean i;

    public svq(svp svpVar, slw slwVar, tig tigVar, Executor executor, acqd acqdVar) {
        this.a = slwVar;
        this.d = svpVar.a;
        this.e = tigVar;
        this.f = executor;
        this.h = svpVar.c;
        this.g = acqdVar;
        this.i = svpVar.b;
    }

    public final void a(ajsv ajsvVar) {
        for (ajsw ajswVar : new ajlj(ajsvVar.c, ajsv.a)) {
            int ordinal = ajswVar.ordinal();
            if (ordinal == 0) {
                ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewListenerImpl", "handleMessageFromWeb", 94, "AboutThisAdWebViewListenerImpl.java")).w("Unknown callback value received from ATA %s", ajswVar.name());
            } else {
                if (ordinal == 1) {
                    if (this.c) {
                        int i = this.d.c;
                        int bW = a.bW(i);
                        if (bW == 0 || bW != 3) {
                            int bW2 = a.bW(i);
                            if (bW2 != 0 && bW2 == 2) {
                                slw slwVar = this.a;
                                if (slwVar == null) {
                                    aamd.a(aamb.a, aama.a, "Tried to skip ad, but ad skip callback is NULL for AboutThisAd");
                                    return;
                                } else {
                                    this.f.execute(agza.i(new scn(slwVar, 7)));
                                    this.c = false;
                                }
                            }
                        } else {
                            Optional optional = this.h;
                            if (optional.isEmpty()) {
                                aamd.a(aamb.a, aama.a, "Tried to hide ad, but enclosing event is NULL for AboutThisAd");
                                return;
                            }
                            this.e.c(optional.get());
                        }
                    }
                    if (this.i) {
                        return;
                    }
                    Executor executor = this.f;
                    acqd acqdVar = this.g;
                    acqdVar.getClass();
                    executor.execute(new scn(acqdVar, 8));
                    return;
                }
                if (ordinal == 2 || ordinal == 3) {
                    this.c = true;
                }
            }
        }
    }
}
