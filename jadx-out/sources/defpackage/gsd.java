package defpackage;

import android.os.Bundle;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gsd extends gum {
    private final svm a;

    public gsd(ryz ryzVar, tig tigVar, cg cgVar, xsu xsuVar, acqd acqdVar, Executor executor) {
        this.a = new svm(ryzVar, tigVar, cgVar, xsuVar, acqdVar, executor);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        boolean z;
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        if (alacVar.c(ajsx.b)) {
            aqou aqouVar = ((ajsx) alacVar.b(ajsx.b)).d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(ajta.a)) {
                svm svmVar = this.a;
                ajsx ajsxVar = (ajsx) alacVar.b(ajsx.b);
                acqd acqdVar = svmVar.e;
                if (acqdVar.Y()) {
                    z = false;
                    acqdVar.au(false, 19);
                } else {
                    z = true;
                }
                Optional ofNullable = Optional.ofNullable(ax);
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(new wgr(ofNullable.get()));
                }
                svmVar.g = new svq(new svp(ajsxVar, z, ofNullable), svmVar.f, svmVar.a, svmVar.b, acqdVar);
                aqou aqouVar2 = ajsxVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ajsz ajszVar = (ajsz) aqouVar2.b(ajta.a);
                svq svqVar = svmVar.g;
                xsv in = svmVar.d.in();
                svo svoVar = new svo();
                Bundle bundle = new Bundle();
                bundle.putByteArray("about_this_ad_renderer", ajszVar.toByteArray());
                svoVar.setArguments(bundle);
                svoVar.k = in;
                svoVar.p = svqVar;
                svoVar.h(svmVar.c.getSupportFragmentManager(), "AboutThisAdWebViewDialogFragment");
                return;
            }
        }
        aamd.a(aamb.b, aama.a, "Rendering data missing for AboutThisAdCommand");
    }
}
