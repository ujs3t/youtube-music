package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivo implements aagt {
    private final /* synthetic */ int $cid;
    private final Object a;

    public ivo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aagt
    public final cd a(aahq aahqVar) {
        String str;
        switch (this.$cid) {
            case 0:
                if (aahqVar instanceof ivp) {
                    return lfw.z((lfw) this.a, (ivl) aahqVar, 0, new dti(4), 6);
                }
                Class<?> cls = aahqVar.getClass();
                int i = axug.a;
                throw new IllegalArgumentException("Expected DefaultBrowseRoute but got ".concat(String.valueOf(new axtq(cls).c())));
            case 1:
                if (aahqVar instanceof ivn) {
                    return lfw.z((lfw) this.a, (ivl) aahqVar, 0, new dti(3), 6);
                }
                Class<?> cls2 = aahqVar.getClass();
                int i2 = axug.a;
                throw new IllegalArgumentException("Expected BrowseUnlimitedRoute but got ".concat(String.valueOf(new axtq(cls2).c())));
            case 2:
                if (aahqVar instanceof ivq) {
                    return lfw.z((lfw) this.a, (ivl) aahqVar, 0, new dti(5), 6);
                }
                Class<?> cls3 = aahqVar.getClass();
                int i3 = axug.a;
                throw new IllegalArgumentException("Expected ExploreBrowseRoute but got ".concat(String.valueOf(new axtq(cls3).c())));
            case 3:
                if (!(aahqVar instanceof ivx)) {
                    Class<?> cls4 = aahqVar.getClass();
                    int i4 = axug.a;
                    throw new IllegalArgumentException("Expected LibraryBrowseRoute but got ".concat(String.valueOf(new axtq(cls4).c())));
                }
                ivx ivxVar = (ivx) aahqVar;
                int i5 = ivxVar.b;
                if (i5 - 1 != 0) {
                    str = ivxVar.a.c;
                    str.getClass();
                } else {
                    str = "FEmusic_library_landing";
                }
                return ((lfw) this.a).h((ivl) aahqVar, str, i5, new dti(6));
            case 4:
                if (aahqVar instanceof iwi) {
                    return lfw.z((lfw) this.a, (ivl) aahqVar, 1, new dti(7), 2);
                }
                Class<?> cls5 = aahqVar.getClass();
                int i6 = axug.a;
                throw new IllegalArgumentException("Expected OnboardingBrowseRoute but got ".concat(String.valueOf(new axtq(cls5).c())));
            case 5:
                if (aahqVar instanceof iwk) {
                    return hox.E(((iwk) aahqVar).a, (aghq) this.a);
                }
                Class<?> cls6 = aahqVar.getClass();
                int i7 = axug.a;
                throw new IllegalArgumentException("Expected PlaylistFilterSearchInputRoute but got ".concat(String.valueOf(new axtq(cls6).c())));
            case 6:
                if (aahqVar instanceof iwm) {
                    return lfw.z((lfw) this.a, (ivl) aahqVar, 0, new dti(8), 6);
                }
                Class<?> cls7 = aahqVar.getClass();
                int i8 = axug.a;
                throw new IllegalArgumentException("Expected RadioBuilderRoute but got ".concat(String.valueOf(new axtq(cls7).c())));
            default:
                if (aahqVar instanceof iwz) {
                    return lfw.z((lfw) this.a, (ivl) aahqVar, 0, new dti(10), 6);
                }
                Class<?> cls8 = aahqVar.getClass();
                int i9 = axug.a;
                throw new IllegalArgumentException("Expected TopLevelBrowseRoute but got ".concat(String.valueOf(new axtq(cls8).c())));
        }
    }
}
