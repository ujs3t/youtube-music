package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jlf implements jek {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aely a;
    private final aelf b;
    private final xsv c;
    private final ajkz d;

    public jlf(aely aelyVar, aelf aelfVar, ajkz ajkzVar, xsv xsvVar, int i) {
        this.$cid = i;
        this.a = aelyVar;
        this.b = aelfVar;
        this.d = ajkzVar;
        this.c = xsvVar;
    }

    @Override // defpackage.jek
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ajkz ajkzVar = this.d;
            jlg jlgVar = (jlg) this.a;
            ejl ejlVar = jlgVar.e;
            apeb apebVar = (apeb) ajkzVar;
            if (ejlVar.k(apebVar)) {
                aelf aelfVar = this.b;
                if (aelfVar.j("hideKeyboardOnClick")) {
                    udo.h(jlgVar.c);
                }
                xsv xsvVar = this.c;
                alac f = xsvVar.f(ejlVar.g(apebVar));
                HashMap hashMap = new HashMap();
                hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar);
                hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", ajkzVar);
                hashMap.putAll(aelfVar.e());
                jlgVar.b.c(f, hashMap);
                return;
            }
            return;
        }
        ajkz ajkzVar2 = this.d;
        if (i == 1) {
            aoqc aoqcVar = (aoqc) ajkzVar2;
            if ((aoqcVar.b & 64) != 0) {
                xsv xsvVar2 = this.c;
                alac alacVar = aoqcVar.j;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                alac f2 = xsvVar2.f(alacVar);
                HashMap hashMap2 = new HashMap();
                hashMap2.put("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar2);
                hashMap2.put("com.google.android.libraries.youtube.innertube.endpoint.tag", ajkzVar2);
                hashMap2.putAll(this.b.e());
                ((jic) this.a).a.c(f2, hashMap2);
                return;
            }
            return;
        }
        jli jliVar = (jli) this.a;
        ejl ejlVar2 = jliVar.e;
        apeb apebVar2 = (apeb) ajkzVar2;
        if (ejlVar2.k(apebVar2)) {
            aelf aelfVar2 = this.b;
            if (aelfVar2.j("hideKeyboardOnClick")) {
                udo.h(jliVar.b);
            }
            xsv xsvVar3 = this.c;
            alac f3 = xsvVar3.f(ejlVar2.g(apebVar2));
            HashMap hashMap3 = new HashMap();
            hashMap3.put("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar3);
            hashMap3.put("com.google.android.libraries.youtube.innertube.endpoint.tag", ajkzVar2);
            hashMap3.putAll(aelfVar2.e());
            jliVar.a.c(f3, hashMap3);
        }
    }
}
