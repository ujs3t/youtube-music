package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvf extends gum {
    public final hhd a;
    private final wni b;
    private final aamv c;
    private final wiy d;

    public gvf(hhd hhdVar, wni wniVar, aamv aamvVar, wiy wiyVar) {
        hhdVar.getClass();
        wniVar.getClass();
        aamvVar.getClass();
        wiyVar.getClass();
        this.a = hhdVar;
        this.b = wniVar;
        this.c = aamvVar;
        this.d = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(aqum.b)) {
            throw new IllegalArgumentException("command is missing SectionReloadCommand extension");
        }
        if (this.d.l(218, 45794845L, false)) {
            Object b = alacVar.b(aqum.b);
            b.getClass();
            aqum aqumVar = (aqum) b;
            String str = aqumVar.e;
            str.getClass();
            if (str.length() != 0) {
                int i = aqumVar.c;
                if (i == 3) {
                    this.b.b(this.c.ig()).g(aqumVar.c == 3 ? (String) aqumVar.d : "").g(alic.class).E(new gqz(new bgq(this, aqumVar, 9), 3), new gqz(new dfc(15), 4));
                    return;
                }
                alhv alhvVar = i == 1 ? (alhv) aqumVar.d : alhv.a;
                ajkx ajkxVar = aqmy.b;
                if (alhvVar.c(ajkxVar)) {
                    hhd hhdVar = this.a;
                    String str2 = aqumVar.e;
                    str2.getClass();
                    Object b2 = (aqumVar.c == 1 ? (alhv) aqumVar.d : alhv.a).b(ajkxVar);
                    b2.getClass();
                    hhdVar.c(new gvg(str2, (aqmy) b2));
                }
            }
        }
    }
}
