package defpackage;

import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.FutureTask;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class muy implements ViewTreeObserver.OnGlobalLayoutListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public muy(cyr cyrVar, Map map, Map map2, int i) {
        this.$cid = i;
        this.a = map;
        this.c = map2;
        this.b = cyrVar;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.Map] */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ?? r8;
        ?? r9;
        cyu cyuVar;
        int i;
        if (this.$cid == 0) {
            if (((mva) this.c).f()) {
                FutureTask futureTask = (FutureTask) this.a;
                if (!futureTask.isCancelled() && !futureTask.isDone()) {
                    futureTask.run();
                }
                ((RecyclerView) this.b).getViewTreeObserver().removeOnGlobalLayoutListener(this);
                return;
            }
            return;
        }
        Object obj = this.b;
        cyr cyrVar = (cyr) obj;
        cyrVar.n.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        Set set = cyrVar.q;
        if (set == null || cyrVar.r == null) {
            return;
        }
        int size = set.size() - cyrVar.r.size();
        int i2 = 0;
        cyl cylVar = new cyl(obj, 0);
        int firstVisiblePosition = cyrVar.n.getFirstVisiblePosition();
        boolean z = false;
        while (true) {
            r8 = this.c;
            r9 = this.a;
            if (i2 >= cyrVar.n.getChildCount()) {
                break;
            }
            View childAt = cyrVar.n.getChildAt(i2);
            dat datVar = (dat) cyrVar.o.getItem(firstVisiblePosition + i2);
            Rect rect = (Rect) r9.get(datVar);
            int top = childAt.getTop();
            int i3 = rect != null ? rect.top : (cyrVar.x * size) + top;
            AnimationSet animationSet = new AnimationSet(true);
            Set set2 = cyrVar.q;
            if (set2 == null || !set2.contains(datVar)) {
                i = i2;
            } else {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                i = i2;
                alphaAnimation.setDuration(cyrVar.Q);
                animationSet.addAnimation(alphaAnimation);
                i3 = top;
            }
            TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, i3 - top, 0.0f);
            translateAnimation.setDuration(cyrVar.P);
            animationSet.addAnimation(translateAnimation);
            animationSet.setFillAfter(true);
            animationSet.setFillEnabled(true);
            animationSet.setInterpolator(cyrVar.S);
            if (!z) {
                animationSet.setAnimationListener(cylVar);
            }
            childAt.clearAnimation();
            childAt.startAnimation(animationSet);
            r9.remove(datVar);
            r8.remove(datVar);
            z = true;
            i2 = i + 1;
        }
        for (Map.Entry entry : r8.entrySet()) {
            dat datVar2 = (dat) entry.getKey();
            BitmapDrawable bitmapDrawable = (BitmapDrawable) entry.getValue();
            Rect rect2 = (Rect) r9.get(datVar2);
            if (cyrVar.r.contains(datVar2)) {
                cyuVar = new cyu(bitmapDrawable, rect2);
                cyuVar.h = 1.0f;
                cyuVar.i = 0.0f;
                cyuVar.e = cyrVar.R;
                cyuVar.d = cyrVar.S;
            } else {
                int i4 = cyrVar.x * size;
                cyuVar = new cyu(bitmapDrawable, rect2);
                cyuVar.g = i4;
                cyuVar.e = cyrVar.P;
                cyuVar.d = cyrVar.S;
                cyuVar.m = new mxe(obj, datVar2, null);
                cyrVar.s.add(datVar2);
            }
            cyrVar.n.a.add(cyuVar);
        }
    }

    public muy(mva mvaVar, FutureTask futureTask, RecyclerView recyclerView, int i) {
        this.$cid = i;
        this.a = futureTask;
        this.b = recyclerView;
        this.c = mvaVar;
    }
}
