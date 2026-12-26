package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ddf extends dm {
    public Drawable c;
    public int d;
    public boolean e;
    final /* synthetic */ ddk f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ddf(ddk ddkVar) {
        super(null);
        this.f = ddkVar;
        this.e = true;
    }

    private final boolean H(View view, RecyclerView recyclerView) {
        oj j = recyclerView.j(view);
        if ((j instanceof ddv) && ((ddv) j).v) {
            boolean z = this.e;
            int indexOfChild = recyclerView.indexOfChild(view);
            if (indexOfChild >= recyclerView.getChildCount() - 1) {
                return z;
            }
            oj j2 = recyclerView.j(recyclerView.getChildAt(indexOfChild + 1));
            if ((j2 instanceof ddv) && ((ddv) j2).u) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        if (H(view, recyclerView)) {
            rect.bottom = this.d;
        }
    }

    @Override // defpackage.dm
    public final void v(Canvas canvas, RecyclerView recyclerView, og ogVar) {
        if (this.c != null) {
            int childCount = recyclerView.getChildCount();
            int width = recyclerView.getWidth();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (H(childAt, recyclerView)) {
                    int y = ((int) childAt.getY()) + childAt.getHeight();
                    this.c.setBounds(0, y, width, this.d + y);
                    this.c.draw(canvas);
                }
            }
        }
    }
}
