package defpackage;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.widget.ImageButton;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.chipcloud.ChipCloudChipLoadingIndicator;
import j$.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ico implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ico(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object, thw] */
    /* JADX WARN: Type inference failed for: r14v34, types: [android.animation.ValueAnimator$AnimatorUpdateListener, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int bW;
        int bW2;
        Drawable.ConstantState constantState;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                ((icp) this.a).a = anpq.INDIFFERENT;
                break;
            case 1:
                ((ihf) ((iac) this.a).a.jg()).g();
                break;
            case 2:
                ((icq) this.a).a = anpq.INDIFFERENT;
                break;
            case 3:
                ((ifs) this.a).i();
                break;
            case 4:
                ((ifs) this.a).m();
                break;
            case 5:
                jxh jxhVar = (jxh) this.a;
                ((acdy) jxhVar.b).d(0).iv(jxhVar.c);
                break;
            case 6:
                ((igs) this.a).u();
                break;
            case 7:
                ((irh) ((iqy) this.a).a.jg()).b();
                break;
            case 8:
                ((irh) this.a).b();
                break;
            case 9:
                ((irh) this.a).b();
                break;
            case 10:
                irw irwVar = (irw) this.a;
                irwVar.c.c(new hao());
                if (irwVar.l.r(48)) {
                    irwVar.l.v("sr_p", 48);
                    break;
                }
                break;
            case 11:
                ((jak) this.a).d.c(new haf());
                break;
            case 12:
                ?? r14 = this.a;
                ChipCloudChipLoadingIndicator chipCloudChipLoadingIndicator = (ChipCloudChipLoadingIndicator) r14;
                Path path = chipCloudChipLoadingIndicator.c;
                path.reset();
                float dimensionPixelSize = chipCloudChipLoadingIndicator.getContext().getResources().getDimensionPixelSize(R.dimen.chip_cloud_chip_corner_radius);
                path.addRoundRect(chipCloudChipLoadingIndicator.getLeft() + 2.0f, chipCloudChipLoadingIndicator.getTop() + 2.0f, chipCloudChipLoadingIndicator.getRight() - 2.0f, (-2.0f) + chipCloudChipLoadingIndicator.getBottom(), dimensionPixelSize, dimensionPixelSize, Path.Direction.CW);
                chipCloudChipLoadingIndicator.f = new PathMeasure(path, true);
                if (chipCloudChipLoadingIndicator.e == null) {
                    chipCloudChipLoadingIndicator.e = ValueAnimator.ofFloat(0.0f, 1.0f);
                    chipCloudChipLoadingIndicator.e.setDuration(1000L).setInterpolator(chipCloudChipLoadingIndicator.d);
                    chipCloudChipLoadingIndicator.e.setRepeatCount(-1);
                    chipCloudChipLoadingIndicator.e.addUpdateListener(r14);
                    chipCloudChipLoadingIndicator.e.start();
                    break;
                }
                break;
            case 13:
                ((jfq) this.a).d();
                break;
            case 14:
                jgx jgxVar = (jgx) this.a;
                jco jcoVar = jgxVar.a;
                if (jcoVar != null) {
                    int i = jgxVar.d.i;
                    int bW3 = a.bW(i);
                    if ((bW3 != 0 && bW3 == 2) || (((bW = a.bW(i)) != 0 && bW == 4) || (bW2 = a.bW(i)) == 0 || bW2 == 1)) {
                        Iterator it = jcoVar.c.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (jpd.t((akwl) it.next())) {
                                    if (jgxVar.d.k) {
                                    }
                                }
                            }
                        }
                        jgxVar.a.i(jgxVar.d);
                    }
                    int bW4 = a.bW(jgxVar.d.i);
                    if (bW4 != 0 && bW4 == 4) {
                        jco jcoVar2 = jgxVar.a;
                        jcoVar2.h((List) Collection.EL.stream(jcoVar2.c).filter(new ize(9)).collect(ahkt.a));
                        break;
                    }
                }
                break;
            case 15:
                Object obj = this.a;
                ((jhf) obj).b.postDelayed(new ico(obj, 16), 750L);
                break;
            case 16:
                jhf jhfVar = (jhf) this.a;
                jco jcoVar3 = jhfVar.c;
                if (jcoVar3 != null && !Collection.EL.stream(jcoVar3.b()).anyMatch(new ize(13))) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    AnimatorSet.Builder play = animatorSet.play(ValueAnimator.ofInt(0));
                    int i2 = 0;
                    while (true) {
                        RecyclerView recyclerView = jhfVar.b;
                        if (i2 >= recyclerView.getChildCount()) {
                            animatorSet.start();
                            break;
                        } else {
                            View childAt = recyclerView.getChildAt(i2);
                            if (childAt != null) {
                                Drawable background = childAt.getBackground();
                                if ((background instanceof GradientDrawable) && (constantState = background.getConstantState()) != null) {
                                    GradientDrawable gradientDrawable = (GradientDrawable) constantState.newDrawable().mutate();
                                    childAt.setBackground(gradientDrawable);
                                    ArgbEvaluator argbEvaluator = new ArgbEvaluator();
                                    Context context = jhfVar.a;
                                    ValueAnimator ofObject = ValueAnimator.ofObject(argbEvaluator, Integer.valueOf(context.getColor(R.color.yt_white1_opacity10)), Integer.valueOf(context.getColor(R.color.yt_white1_opacity30)));
                                    ofObject.addUpdateListener(new ps(gradientDrawable, 10, bArr));
                                    ofObject.setDuration(200L);
                                    ValueAnimator ofObject2 = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(context.getColor(R.color.yt_white1_opacity30)), Integer.valueOf(context.getColor(R.color.yt_white1_opacity10)));
                                    ofObject2.setDuration(600L);
                                    ofObject2.addUpdateListener(new ps(gradientDrawable, 11, bArr));
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    animatorSet2.playSequentially(ofObject, ofObject2);
                                    animatorSet2.setStartDelay(i2 * 100);
                                    play.with(animatorSet2);
                                }
                            }
                            i2++;
                        }
                    }
                }
                break;
            case 17:
                jii jiiVar = (jii) this.a;
                jiiVar.d = null;
                ImageButton imageButton = jiiVar.b;
                if (imageButton.isShown()) {
                    imageButton.requestRectangleOnScreen(new Rect(0, 0, imageButton.getWidth(), imageButton.getHeight()), true);
                    imageButton.performAccessibilityAction(64, null);
                    break;
                }
                break;
            case 18:
                ((jii) this.a).g();
                break;
            case 19:
                ((jqp) this.a).b.n();
                break;
            default:
                ((jsq) this.a).u();
                break;
        }
    }
}
