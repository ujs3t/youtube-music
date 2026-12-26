package defpackage;

import android.app.Dialog;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aedb implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aedb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v24, types: [java.lang.Object, wid] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((xvk) obj).c((String) this.a, "img_lc");
                break;
            case 1:
                ((xvk) obj).c(((Uri) this.a).toString(), "img_vv");
                break;
            case 2:
                ((xvk) obj).a((String) this.a);
                break;
            case 3:
                ((xvk) obj).c((String) this.a, "img_lf");
                break;
            case 4:
                ((xvk) obj).c((String) this.a, "img_lerr");
                break;
            case 5:
                ((xvk) obj).c((String) this.a, "img_lc");
                break;
            case 6:
                ((xvk) obj).c((String) this.a, "img_ls");
                break;
            case 7:
                ((adtr) obj).e((mmp) this.a);
                break;
            case 8:
                aedz peer = ((aedy) obj).peer();
                Dialog dialog = peer.a.f;
                if (dialog != null) {
                    mli mliVar = (mli) dialog.findViewById(R.id.elements_dialog_fragment_elements_view);
                    if (peer.e.l(162, 45912409L, false)) {
                        mliVar.b = peer.b();
                    }
                    mliVar.b((byte[]) this.a, null);
                    break;
                }
                break;
            case 9:
                ((xcb) this.a).e = (amdw) obj;
                break;
            case 10:
                ((xcb) this.a).c = (String) obj;
                break;
            case 11:
                this.a.a((alac) obj);
                break;
            case 12:
                ((aeyo) obj).a((View) this.a);
                break;
            case 13:
                ((TextView) this.a).setCompoundDrawablePadding(((Integer) obj).intValue());
                break;
            case 14:
                GradientDrawable gradientDrawable = (GradientDrawable) obj;
                gradientDrawable.mutate();
                gradientDrawable.setCornerRadius(((YouTubeAppCompatTextView) this.a).j / 2.0f);
                break;
            case 15:
                long longValue = ((Long) obj).longValue();
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                aspy aspyVar = (aspy) ajkrVar.instance;
                aspy aspyVar2 = aspy.a;
                aspyVar.b |= 32;
                aspyVar.h = longValue;
                break;
            case 16:
                ((ahmz) this.a).g((String) obj);
                break;
            case 17:
                ((xux) obj).n((String) this.a);
                break;
            case 18:
                ajkr createBuilder = annd.a.createBuilder();
                ajkr createBuilder2 = annw.a.createBuilder();
                createBuilder2.copyOnWrite();
                annw annwVar = (annw) createBuilder2.instance;
                annwVar.c = ((asqe) this.a).F;
                annwVar.b |= 1;
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                annw annwVar2 = (annw) createBuilder2.build();
                annwVar2.getClass();
                anndVar.W = annwVar2;
                anndVar.d |= 33554432;
                ((xux) obj).h((annd) createBuilder.build());
                break;
            case 19:
                ((wid) ((afmy) this.a).a.c.jg()).a((alac) obj);
                break;
            default:
                int[] iArr = afsc.a;
                ((afsr) ((avrw) obj).jg()).d((aqla) this.a);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
