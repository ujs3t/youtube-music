package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.mediarouter.app.OverlayListView;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cyj implements ViewTreeObserver.OnGlobalLayoutListener {
    final /* synthetic */ boolean a;
    final /* synthetic */ cyr b;

    public cyj(cyr cyrVar, boolean z) {
        this.a = z;
        this.b = cyrVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i;
        HashMap hashMap;
        HashMap hashMap2;
        Bitmap bitmap;
        cyr cyrVar = this.b;
        cyrVar.h.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        if (cyrVar.N) {
            cyrVar.O = true;
            return;
        }
        boolean z = this.a;
        int i2 = cyr.i(cyrVar.k);
        cyr.p(cyrVar.k, -1);
        cyrVar.u(cyrVar.v());
        View decorView = cyrVar.getWindow().getDecorView();
        decorView.measure(View.MeasureSpec.makeMeasureSpec(cyrVar.getWindow().getAttributes().width, 1073741824), 0);
        cyr.p(cyrVar.k, i2);
        if (!(cyrVar.i.getDrawable() instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) cyrVar.i.getDrawable()).getBitmap()) == null) {
            i = 0;
        } else {
            i = cyrVar.h(bitmap.getWidth(), bitmap.getHeight());
            cyrVar.i.setScaleType(bitmap.getWidth() >= bitmap.getHeight() ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.FIT_CENTER);
        }
        int j = cyrVar.j(cyrVar.v());
        int size = cyrVar.p.size();
        int size2 = cyrVar.x() ? cyrVar.x * cyrVar.d.f().size() : 0;
        if (size > 0) {
            size2 += cyrVar.z;
        }
        int min = Math.min(size2, cyrVar.y);
        if (true != cyrVar.M) {
            min = 0;
        }
        int max = Math.max(i, min) + j;
        Rect rect = new Rect();
        decorView.getWindowVisibleDisplayFrame(rect);
        int height = rect.height() - (cyrVar.g.getMeasuredHeight() - cyrVar.h.getMeasuredHeight());
        if (i <= 0 || max > height) {
            if (cyr.i(cyrVar.n) + cyrVar.k.getMeasuredHeight() >= cyrVar.h.getMeasuredHeight()) {
                cyrVar.i.setVisibility(8);
            }
            max = min + j;
            i = 0;
        } else {
            cyrVar.i.setVisibility(0);
            cyr.p(cyrVar.i, i);
        }
        if (!cyrVar.v() || max > height) {
            cyrVar.l.setVisibility(8);
        } else {
            cyrVar.l.setVisibility(0);
        }
        cyrVar.u(cyrVar.l.getVisibility() == 0);
        int j2 = cyrVar.j(cyrVar.l.getVisibility() == 0);
        int max2 = Math.max(i, min) + j2;
        if (max2 > height) {
            min -= max2 - height;
            max2 = height;
        }
        cyrVar.k.clearAnimation();
        cyrVar.n.clearAnimation();
        cyrVar.h.clearAnimation();
        if (z) {
            cyrVar.k(cyrVar.k, j2);
            cyrVar.k(cyrVar.n, min);
            cyrVar.k(cyrVar.h, max2);
        } else {
            cyr.p(cyrVar.k, j2);
            cyr.p(cyrVar.n, min);
            cyr.p(cyrVar.h, max2);
        }
        cyr.p(cyrVar.f, rect.height());
        List f = cyrVar.d.f();
        if (f.isEmpty()) {
            cyrVar.p.clear();
            cyrVar.o.notifyDataSetChanged();
            return;
        }
        if (new HashSet(cyrVar.p).equals(new HashSet(f))) {
            cyrVar.o.notifyDataSetChanged();
            return;
        }
        if (z) {
            OverlayListView overlayListView = cyrVar.n;
            cyq cyqVar = cyrVar.o;
            hashMap = new HashMap();
            int firstVisiblePosition = overlayListView.getFirstVisiblePosition();
            for (int i3 = 0; i3 < overlayListView.getChildCount(); i3++) {
                Object item = cyqVar.getItem(firstVisiblePosition + i3);
                View childAt = overlayListView.getChildAt(i3);
                hashMap.put(item, new Rect(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom()));
            }
        } else {
            hashMap = null;
        }
        if (z) {
            Context context = cyrVar.e;
            OverlayListView overlayListView2 = cyrVar.n;
            cyq cyqVar2 = cyrVar.o;
            hashMap2 = new HashMap();
            int firstVisiblePosition2 = overlayListView2.getFirstVisiblePosition();
            for (int i4 = 0; i4 < overlayListView2.getChildCount(); i4++) {
                Object item2 = cyqVar2.getItem(firstVisiblePosition2 + i4);
                View childAt2 = overlayListView2.getChildAt(i4);
                Bitmap createBitmap = Bitmap.createBitmap(childAt2.getWidth(), childAt2.getHeight(), Bitmap.Config.ARGB_8888);
                childAt2.draw(new Canvas(createBitmap));
                hashMap2.put(item2, new BitmapDrawable(context.getResources(), createBitmap));
            }
        } else {
            hashMap2 = null;
        }
        List list = cyrVar.p;
        HashSet hashSet = new HashSet(f);
        hashSet.removeAll(list);
        cyrVar.q = hashSet;
        HashSet hashSet2 = new HashSet(cyrVar.p);
        hashSet2.removeAll(f);
        cyrVar.r = hashSet2;
        cyrVar.p.addAll(0, cyrVar.q);
        cyrVar.p.removeAll(cyrVar.r);
        cyrVar.o.notifyDataSetChanged();
        if (z && cyrVar.M && cyrVar.q.size() + cyrVar.r.size() > 0) {
            cyrVar.n.setEnabled(false);
            cyrVar.n.requestLayout();
            cyrVar.N = true;
            cyrVar.n.getViewTreeObserver().addOnGlobalLayoutListener(new muy(cyrVar, hashMap, hashMap2, 1));
        } else {
            cyrVar.q = null;
            cyrVar.r = null;
        }
    }
}
