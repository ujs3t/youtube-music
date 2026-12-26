package defpackage;

import android.graphics.Bitmap;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class adlj implements tdr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public adlj(adlm adlmVar, Optional optional, int i) {
        this.$cid = i;
        this.a = optional;
        this.b = adlmVar;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            adlm adlmVar = (adlm) this.b;
            wop wopVar = adlmVar.n;
            adli adliVar = (adli) wopVar;
            adliVar.az(adlmVar.f, (Bitmap) obj2);
            ((Optional) this.a).isPresent();
            return;
        }
        gmv gmvVar = (gmv) obj2;
        Object obj3 = this.a;
        cd cdVar = (cd) obj3;
        if (jqv.c(cdVar.getActivity())) {
            if (gmvVar == null) {
                ((jak) obj3).j.i(cdVar);
                return;
            }
            glu gluVar = (glu) obj3;
            gluVar.i((hff) this.b, gmvVar.a);
        }
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        if (this.$cid == 0) {
            adlm adlmVar = (adlm) this.b;
            if (adlmVar.d.bq() && adlmVar.b != null) {
                adlmVar.b = null;
            }
            ((Optional) this.a).isPresent();
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) jak.af.b()).j(exc)).k("com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment$1", "onError", 'I', "SideloadedFragment.java")).t("Error in browse response");
        hff hffVar = (hff) this.b;
        if (hffVar.g != hfe.e) {
            hffVar.l(hfe.d);
            hffVar.i = ((jak) this.a).c.b(exc);
            if (exc != null) {
                hffVar.n = exc;
            }
        }
        ((glu) this.a).k(hffVar);
    }

    public adlj(jak jakVar, hfd hfdVar, int i) {
        this.$cid = i;
        this.b = hfdVar;
        this.a = jakVar;
    }
}
