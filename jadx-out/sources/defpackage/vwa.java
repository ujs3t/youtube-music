package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwa extends View {
    public final vvv a;
    private final aeqk b;

    public vwa(Context context) {
        super(context);
        vvv vvvVar = new vvv(context);
        this.a = vvvVar;
        aeqk aeqkVar = new aeqk(this, new ubi(this, 12), new ubi(this, 13), new aczu(this, 1));
        this.b = aeqkVar;
        vvvVar.setCallback(this);
        setImportantForAccessibility(1);
        aup.p(this, aeqkVar);
        setFocusable(false);
    }

    @Override // android.view.View
    protected final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        return this.b.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final AccessibilityNodeProvider getAccessibilityNodeProvider() {
        awq accessibilityNodeProvider = this.b.getAccessibilityNodeProvider(this);
        Object provider = accessibilityNodeProvider != null ? accessibilityNodeProvider.getProvider() : null;
        if (provider instanceof AccessibilityNodeProvider) {
            return (AccessibilityNodeProvider) provider;
        }
        return null;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        super.invalidateDrawable(drawable);
        if (drawable == this.a && ((vvv) drawable).q.B) {
            this.b.a();
        }
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        aup.p(this, this.b);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        this.a.draw(canvas);
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.a.setBounds(0, 0, i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        vvv vvvVar = this.a;
        return (vvvVar.e(motionEvent) && vvvVar.d(motionEvent, this)) || super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        drawable.getClass();
        return drawable == this.a || super.verifyDrawable(drawable);
    }
}
