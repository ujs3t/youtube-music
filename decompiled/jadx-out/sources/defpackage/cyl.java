package defpackage;

import android.view.animation.Animation;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import androidx.mediarouter.app.OverlayListView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.libraries.youtube.creation.common.ui.CreationFeatureDescriptionView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cyl implements Animation.AnimationListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public cyl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                ((cyr) this.a).n(true);
                break;
            case 2:
                ((SwipeRefreshLayout) this.a).n(null);
                break;
            case 3:
                ((gou) this.a).f.post(new gkq(this, 18));
                break;
            case 4:
                jiw jiwVar = (jiw) this.a;
                if (!jiwVar.g) {
                    jiwVar.b.b(jiwVar.j);
                }
                jiwVar.a.setHasTransientState(false);
                break;
            case 5:
                jry jryVar = (jry) this.a;
                ImageView imageView = jryVar.a;
                if (imageView != null) {
                    imageView.setAlpha(0.0f);
                }
                jryVar.m();
                break;
            case 6:
                uca ucaVar = (uca) this.a;
                ucaVar.c();
                ImageView imageView2 = ucaVar.a;
                if (imageView2.hasOverlappingRendering()) {
                    imageView2.setLayerType(0, null);
                    break;
                }
                break;
            case 7:
                CreationFeatureDescriptionView creationFeatureDescriptionView = (CreationFeatureDescriptionView) this.a;
                creationFeatureDescriptionView.e = false;
                creationFeatureDescriptionView.setVisibility(4);
                break;
            default:
                TextView textView = ((waf) this.a).h;
                if (textView != null) {
                    textView.post(new vqg(this, 20));
                    break;
                }
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        ImageView imageView;
        int i = this.$cid;
        if (i == 0) {
            cyr cyrVar = (cyr) this.a;
            OverlayListView overlayListView = cyrVar.n;
            for (cyu cyuVar : overlayListView.a) {
                if (!cyuVar.k) {
                    cyuVar.j = overlayListView.getDrawingTime();
                    cyuVar.k = true;
                }
            }
            cyrVar.n.postDelayed(cyrVar.U, cyrVar.P);
            return;
        }
        if (i == 7) {
            CreationFeatureDescriptionView creationFeatureDescriptionView = (CreationFeatureDescriptionView) this.a;
            creationFeatureDescriptionView.e = true;
            creationFeatureDescriptionView.setAlpha(1.0f);
            creationFeatureDescriptionView.setVisibility(0);
            return;
        }
        if (i != 4) {
            if (i != 5 || (imageView = ((jry) this.a).a) == null) {
                return;
            }
            imageView.setAlpha(1.0f);
            return;
        }
        jiw jiwVar = (jiw) this.a;
        if (jiwVar.g) {
            jiwVar.b.b(Alert.DURATION_SHOW_INDEFINITELY);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }
}
