package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyj extends gum {
    private final jqf a;
    private final wiy b;

    public gyj(jqf jqfVar, wiy wiyVar) {
        jqfVar.getClass();
        wiyVar.getClass();
        this.a = jqfVar;
        this.b = wiyVar;
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = asfg.b;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        ajkxVar.getClass();
        asfg asfgVar = (asfg) ahxw.aI(alacVar, ajkxVar);
        if (this.b.l(234, 45825817L, false) || axtx.c(this.a.e(), "GeneratedThumbnailsSelectorFragment")) {
            cd b = this.a.b();
            if (b instanceof hed) {
                hed hedVar = (hed) b;
                int i = asfgVar.c;
                String str = asfgVar.d;
                zfg zfgVar = hedVar.O;
                if (zfgVar != null && zfgVar.g(i) != null) {
                    hedVar.O.g(i).setText(str);
                    hedVar.O.f.set(i, str);
                }
                hedVar.C();
            }
        }
    }
}
