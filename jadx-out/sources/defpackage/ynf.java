package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ynf extends ylv {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxCloudSessionRecoverer");

    public ynf(dav davVar, dao daoVar, yee yeeVar, tnm tnmVar, tig tigVar, awmz awmzVar, awnu awnuVar, xxj xxjVar, ynv ynvVar, wiy wiyVar) {
        super(davVar, daoVar, yeeVar, tnmVar, tigVar, 4, false, awmzVar, awnuVar, xxjVar, ynvVar, wiyVar);
    }

    @Override // defpackage.ylv
    public final void b(dat datVar) {
        if (yek.f(datVar)) {
            c(datVar);
        } else {
            ((ahuf) ((ahuf) n.c().i(ahvq.a, "MDX.MdxCloudRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxCloudSessionRecoverer", "onRouteFound", 53, "MdxCloudSessionRecoverer.java")).t("Non CLOUD route was passed in for recovery");
        }
    }

    @Override // defpackage.ylv
    protected final void a() {
    }
}
