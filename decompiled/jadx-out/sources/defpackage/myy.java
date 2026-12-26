package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.survey.HatsContainer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class myy implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ myy(Rect rect, LinearLayout linearLayout, int i) {
        this.$cid = i;
        this.b = rect;
        this.a = linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$cid) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                mzd mzdVar = (mzd) this.b;
                Layout layout = mzdVar.getLayout();
                if (layout != null) {
                    if (mzdVar.f == null) {
                        mzdVar.f = new hfc((char[]) null);
                    }
                    mzdVar.f.v(layout, this.a);
                    break;
                }
                break;
            case 1:
                ((jbe) this.a).b().start();
                ((HatsContainer) this.b).removeOnLayoutChangeListener(this);
                break;
            case 2:
                osr osrVar = (osr) this.a;
                oxx oxxVar = osrVar.g;
                if (oxxVar != null) {
                    RecyclerView recyclerView = (RecyclerView) this.b;
                    if (recyclerView.q) {
                        int[] iArr = osrVar.e;
                        recyclerView.getLocationInWindow(iArr);
                        int[] iArr2 = osrVar.d;
                        iArr2[0] = iArr[0];
                        iArr2[1] = iArr[1];
                        oxxVar.M(recyclerView);
                        break;
                    }
                }
                break;
            case 3:
                Object obj = this.b;
                Object obj2 = this.a;
                ((rsj) obj2).d.execute(agza.i(new rqn(obj2, obj, 3, null)));
                break;
            case 4:
                sxx sxxVar = (sxx) this.a;
                if (!TextUtils.isEmpty(sxxVar.c)) {
                    Object obj3 = this.b;
                    View view2 = (View) obj3;
                    View d = sxy.d(view2, sxxVar.c);
                    if (d != null) {
                        view2.removeOnLayoutChangeListener(this);
                        sxxVar.f.remove(obj3);
                        sxxVar.a(d);
                        break;
                    }
                }
                break;
            case 5:
                ((vxh) this.a).al((FrameLayout) this.b);
                break;
            case 6:
                adsa adsaVar = (adsa) this.a;
                if (adsaVar.g != Float.MIN_VALUE && adsaVar.h != Float.MIN_VALUE) {
                    LottieAnimationView lottieAnimationView = (LottieAnimationView) this.b;
                    if (lottieAnimationView.getWidth() > 0 && lottieAnimationView.getHeight() > 0) {
                        adsa.h(lottieAnimationView, adsaVar.g, adsaVar.h);
                        adsaVar.g = Float.MIN_VALUE;
                        adsaVar.h = Float.MIN_VALUE;
                        break;
                    }
                }
                break;
            default:
                if (i != i5 || i2 != i6 || i3 != i7 || i4 != i8) {
                    Object obj4 = this.b;
                    int c = ufq.c(view.getResources().getDisplayMetrics(), 48);
                    Rect rect = (Rect) obj4;
                    view.getHitRect(rect);
                    int width = c - rect.width();
                    if (width > 0) {
                        int i9 = width >> 1;
                        rect.left -= i9;
                        rect.right += width - i9;
                    }
                    int height = c - rect.height();
                    if (height > 0) {
                        rect.bottom += height;
                    }
                    Object obj5 = this.a;
                    view.getClass();
                    ((LinearLayout) obj5).setTouchDelegate(new afan(rect, view));
                    break;
                }
        }
    }

    public myy(Object obj, View view, int i) {
        this.$cid = i;
        this.b = view;
        this.a = obj;
    }

    public /* synthetic */ myy(Object obj, View view, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = view;
    }

    public myy(mzd mzdVar, CharSequence charSequence, int i) {
        this.$cid = i;
        this.a = charSequence;
        this.b = mzdVar;
    }
}
