package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yny extends ylv {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxRemoteSessionRecoverer");

    public yny(dav davVar, dao daoVar, yee yeeVar, tnm tnmVar, tig tigVar, awmz awmzVar, awnu awnuVar, xxj xxjVar, ynv ynvVar, wiy wiyVar) {
        super(davVar, daoVar, yeeVar, tnmVar, tigVar, 6, false, awmzVar, awnuVar, xxjVar, ynvVar, wiyVar);
    }

    @Override // defpackage.ylv
    public final void b(dat datVar) {
        if (yek.j(datVar)) {
            c(datVar);
        } else {
            ((ahuf) ((ahuf) n.c().i(ahvq.a, "MDX.MdxRemoteRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxRemoteSessionRecoverer", "onRouteFound", 53, "MdxRemoteSessionRecoverer.java")).t("Non REMOTE route was passed in for recovery");
        }
    }

    @Override // defpackage.ylv
    protected final void a() {
    }
}
