package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ueh extends dnk {
    private final boolean i;
    private final ueg j;
    private final ueg k;

    public ueh(Context context) {
        super(context);
        final int i = 1;
        this.i = true;
        this.j = new ueg(this) { // from class: uef
            public final /* synthetic */ ueh a;

            {
                this.a = this;
            }

            @Override // defpackage.ueg
            public final boolean a(MotionEvent motionEvent) {
                int i2 = i;
                ueh uehVar = this.a;
                return i2 != 0 ? uehVar.x(motionEvent) : uehVar.w(motionEvent);
            }
        };
        final int i2 = 0;
        this.k = new ueg(this) { // from class: uef
            public final /* synthetic */ ueh a;

            {
                this.a = this;
            }

            @Override // defpackage.ueg
            public final boolean a(MotionEvent motionEvent) {
                int i22 = i2;
                ueh uehVar = this.a;
                return i22 != 0 ? uehVar.x(motionEvent) : uehVar.w(motionEvent);
            }
        };
    }

    private static final boolean v(MotionEvent motionEvent, ueg uegVar) {
        try {
            return uegVar.a(motionEvent);
        } catch (IllegalArgumentException | IndexOutOfBoundsException | NullPointerException unused) {
            return false;
        }
    }

    @Override // defpackage.dnk, android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.i && super.canScrollHorizontally(i);
    }

    @Override // defpackage.dnk, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.i && v(motionEvent, this.k);
    }

    @Override // defpackage.dnk, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return this.i && v(motionEvent, this.j);
    }

    @Override // defpackage.dnk
    public final boolean r(KeyEvent keyEvent) {
        return this.i && super.r(keyEvent);
    }

    public final /* synthetic */ boolean w(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final /* synthetic */ boolean x(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    public ueh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        final int i = 1;
        this.i = true;
        this.j = new ueg(this) { // from class: uef
            public final /* synthetic */ ueh a;

            {
                this.a = this;
            }

            @Override // defpackage.ueg
            public final boolean a(MotionEvent motionEvent) {
                int i22 = i;
                ueh uehVar = this.a;
                return i22 != 0 ? uehVar.x(motionEvent) : uehVar.w(motionEvent);
            }
        };
        final int i2 = 0;
        this.k = new ueg(this) { // from class: uef
            public final /* synthetic */ ueh a;

            {
                this.a = this;
            }

            @Override // defpackage.ueg
            public final boolean a(MotionEvent motionEvent) {
                int i22 = i2;
                ueh uehVar = this.a;
                return i22 != 0 ? uehVar.x(motionEvent) : uehVar.w(motionEvent);
            }
        };
    }
}
