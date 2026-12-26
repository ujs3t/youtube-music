package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public class pbg extends pbl {
    private final AtomicBoolean a;
    private View b;

    protected pbg(NodeTreeProcessor nodeTreeProcessor, View view) {
        super(nodeTreeProcessor);
        this.a = new AtomicBoolean(false);
        this.b = view;
    }

    public final void ao() {
        if (getChildCount() == 0) {
            if (this.b.getParent() instanceof ViewGroup) {
                ((ViewGroup) this.b.getParent()).removeView(this.b);
            }
            addView(this.b);
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = (getWidth() - paddingLeft) - getPaddingRight();
        int height = (getHeight() - paddingTop) - getPaddingBottom();
        this.b.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(height, 1073741824));
        this.b.layout(paddingLeft, paddingTop, width + paddingLeft, height + paddingTop);
        this.a.set(false);
    }

    public final void aq(View view) {
        View view2 = this.b;
        if (view2 != view) {
            if (view2 != null) {
                removeView(view2);
            }
            this.b = view;
            requestLayout();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final boolean isLayoutRequested() {
        AtomicBoolean atomicBoolean = this.a;
        return atomicBoolean != null && atomicBoolean.get();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        AtomicBoolean atomicBoolean = this.a;
        if (atomicBoolean == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        post(new osh(this, 17));
    }
}
