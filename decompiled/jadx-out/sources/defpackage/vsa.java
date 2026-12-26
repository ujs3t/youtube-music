package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vsa implements tdr {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public vsa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, rre] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, ufo] */
    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            this.a.a((Uri) obj);
            return;
        }
        if (i == 1) {
            wzr wzrVar = (wzr) obj2;
            tgo.h(((tgr) this.a).b.h(rqc.n(wzrVar.i(), wzrVar.g(), wzrVar.j(), false, false, false, false, false, false, 2, wzrVar.h())), new img(this, wzrVar, 6));
            return;
        }
        if (i != 2) {
            ((acmo) this.a).e.loadUrl((String) obj2);
            return;
        }
        yfn yfnVar = (yfn) this.a;
        Bitmap bitmap = (Bitmap) obj2;
        yfo yfoVar = (yfo) yfnVar.a;
        yfoVar.f = bitmap;
        yfoVar.g = IconCompat.f(bitmap);
        ((yeq) yfnVar.c).d();
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        int i = this.$cid;
        if (i == 0) {
            aamd.a(aamb.b, aama.y, "VideoFX: Secondary sticker load failed");
        } else if (i == 1) {
        } else if (i != 2) {
            ((acmo) this.a).c();
        } else {
            ((yeq) ((yfn) this.a).c).d();
        }
    }
}
