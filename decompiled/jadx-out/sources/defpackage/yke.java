package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yke {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl");
    public final tnp b;
    public final aihz c;
    public final aalz d;
    public final wiy e;
    private final yjd f;

    public yke(tnp tnpVar, yjd yjdVar, aihz aihzVar, wiy wiyVar, aalz aalzVar, axpa axpaVar) {
        this.b = tnpVar;
        this.f = yjdVar;
        this.c = aihzVar;
        this.e = wiyVar;
        this.d = aalzVar;
        axpaVar.getClass();
    }

    public final void a(yhu yhuVar, String str) {
        if (yhuVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.ExternalMessage")).k("com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl", "sendEvent", 106, "ExternalMessageControllerImpl.java")).t("Either the screenID/loungeToken or the event is null when trying to send a request.");
        } else {
            tgo.h(this.f.c(), new roz(this, yhuVar, str, 11, (char[]) null));
        }
    }
}
