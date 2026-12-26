package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ScrollView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jj implements View.OnAttachStateChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.$cid) {
            case 0:
            case 1:
            case 4:
            case 5:
            case 6:
            case 7:
                break;
            case 2:
                view.getClass();
                ((gpk) this.a).e(view.getViewTreeObserver());
                break;
            case 3:
                mte mteVar = ((mtd) this.a).e;
                if (mteVar.n(view)) {
                    mteVar.i(view);
                    break;
                }
                break;
            case 8:
                ((adnc) this.a).k.c();
                break;
            case 9:
                view.getClass();
                break;
            default:
                ((aggs) this.a).e();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        switch (this.$cid) {
            case 0:
                jk jkVar = (jk) this.a;
                ViewTreeObserver viewTreeObserver = jkVar.d;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        jkVar.d = view.getViewTreeObserver();
                    }
                    jkVar.d.removeGlobalOnLayoutListener(jkVar.b);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                im imVar = (im) this.a;
                ViewTreeObserver viewTreeObserver2 = imVar.e;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        imVar.e = view.getViewTreeObserver();
                    }
                    imVar.e.removeGlobalOnLayoutListener(imVar.c);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                view.getClass();
                ((gpk) this.a).g();
                break;
            case 3:
                ((mtd) this.a).e.f(view);
                break;
            case 4:
                ((ozw) this.a).C(view);
                break;
            case 5:
                rsj rsjVar = (rsj) this.a;
                View view2 = rsjVar.h;
                ScrollView scrollView = (ScrollView) view2.findViewById(R.id.unicorn_password_auth_scroll_view);
                if (scrollView != null && rsjVar.k != null) {
                    ViewTreeObserver viewTreeObserver3 = scrollView.getViewTreeObserver();
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = rsjVar.k;
                    onGlobalLayoutListener.getClass();
                    viewTreeObserver3.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                    rsjVar.k = null;
                }
                if (view2 != null && (onLayoutChangeListener = rsjVar.n) != null) {
                    view2.removeOnLayoutChangeListener(onLayoutChangeListener);
                    rsjVar.n = null;
                    break;
                }
                break;
            case 6:
                ((usd) this.a).b();
                break;
            case 7:
                ypg ypgVar = (ypg) this.a;
                cg activity = ypgVar.g.getActivity();
                if (!ypgVar.b && activity != null && !activity.isChangingConfigurations()) {
                    ypgVar.b = true;
                    arfg arfgVar = ypgVar.n;
                    if (arfgVar != null && (arfgVar.c & 64) != 0) {
                        wid widVar = ypgVar.i;
                        alac alacVar = arfgVar.f;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.a(alacVar);
                        break;
                    }
                }
                break;
            case 8:
                adnc adncVar = (adnc) this.a;
                adncVar.k.c();
                adncVar.Z.b();
                break;
            case 9:
                view.getClass();
                ((afai) this.a).c();
                break;
            default:
                ((aggs) this.a).i();
                break;
        }
    }
}
