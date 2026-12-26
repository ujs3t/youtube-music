package defpackage;

import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gme implements aewd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public gme(hbp hbpVar, int i) {
        this.$cid = i;
        this.a = hbpVar;
    }

    @Override // defpackage.aewd
    public final void a() {
        switch (this.$cid) {
            case 0:
                gmj gmjVar = (gmj) this.a;
                gmjVar.aa(true, 1, Optional.of(hgb.u(gmjVar.t.b(), gmjVar.k)));
                break;
            case 1:
                glu gluVar = (glu) this.a;
                gluVar.is(gluVar.F);
                break;
            case 2:
                ((grm) this.a).a.b();
                break;
            case 3:
                ((wdu) this.a).Z(true);
                break;
            case 4:
                ((ipi) this.a).S();
                break;
            case 5:
                irr irrVar = (irr) this.a;
                irrVar.i(irrVar.x);
                LoadingFrameLayout loadingFrameLayout = irrVar.v;
                if (loadingFrameLayout != null) {
                    loadingFrameLayout.h(2);
                    break;
                }
                break;
            case 6:
                irw irwVar = (irw) this.a;
                irwVar.e(irwVar.G);
                break;
            default:
                jpk jpkVar = (jpk) this.a;
                hfg hfgVar = jpkVar.y;
                if (hfgVar != null) {
                    jpkVar.m((hfd) hfgVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ gme(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
