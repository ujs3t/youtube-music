package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ylz extends ylv {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/CastSessionRecoverer");
    private final yek o;

    public ylz(dav davVar, dao daoVar, yee yeeVar, tnm tnmVar, tig tigVar, yek yekVar, awmz awmzVar, awnu awnuVar, xxj xxjVar, ynv ynvVar, wiy wiyVar) {
        super(davVar, daoVar, yeeVar, tnmVar, tigVar, 2, true, awmzVar, awnuVar, xxjVar, ynvVar, wiyVar);
        this.o = yekVar;
    }

    @Override // defpackage.ylv
    public final void b(dat datVar) {
        if (this.o.e(datVar)) {
            c(datVar);
        } else {
            ((ahuf) ((ahuf) n.c().i(ahvq.a, "MDX.CastRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/CastSessionRecoverer", "onRouteFound", 60, "CastSessionRecoverer.java")).t("Non cast route was passed in for recovery.");
        }
    }

    @Override // defpackage.ylv
    protected final void a() {
    }
}
