package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class acbr extends View implements acby {
    private final int a;
    private int b;
    private int[] c;
    private Point d;
    public acbw p;
    public long q;
    protected final acbp r;

    public acbr(acbw acbwVar, Context context, AttributeSet attributeSet, acbp acbpVar) {
        super(context, attributeSet);
        this.r = acbpVar;
        this.p = acbwVar;
        acbpVar.d = new acat(this, null);
        acbpVar.c = new addr() { // from class: acbo
            @Override // defpackage.addr
            public final adds a(long j) {
                acbr.this.p.t();
                return null;
            }

            @Override // defpackage.addr
            public final /* synthetic */ Long b(String str) {
                return null;
            }
        };
        setAccessibilityDelegate(new acbq(this));
        this.a = (int) (context.getResources().getDisplayMetrics().density * (-50.0f));
    }

    private final String b(long j) {
        return getContext().getResources().getString(R.string.accessibility_player_progress_time, ups.e(getResources(), abaw.e(j)), ups.e(getResources(), abaw.e(q())));
    }

    public abstract long a();

    protected abstract void c(float f);

    protected void d() {
        u(a());
        iN();
    }

    protected abstract void g();

    protected abstract boolean i(float f, float f2);

    protected abstract void iN();

    @Override // defpackage.acby
    public final float k() {
        long p = p();
        long q = q();
        if (q <= 0 || p <= 0) {
            return 0.0f;
        }
        if (p >= q) {
            return 1.0f;
        }
        return p / q;
    }

    public final long l() {
        return m(this.q);
    }

    public final long m(long j) {
        return this.p.r() ? -(this.p.g() - j) : j;
    }

    public final long n() {
        return this.p.e() - this.p.h();
    }

    public final long o() {
        return this.p.f() - this.p.h();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            Point r = r(motionEvent);
            int i = r.x;
            int i2 = r.y;
            int action = motionEvent.getAction();
            if (action == 0) {
                float f = i;
                if (i(f, i2)) {
                    acbp acbpVar = this.r;
                    acbpVar.a(5, this.q);
                    c(f);
                    long a = a();
                    this.q = a;
                    acbpVar.a(1, a);
                    iN();
                    return true;
                }
            } else if (action != 1) {
                if (action == 2) {
                    acbp acbpVar2 = this.r;
                    if (acbpVar2.b) {
                        if (i2 < this.a) {
                            int i3 = this.b;
                            i = ((i - i3) / 3) + i3;
                        } else {
                            this.b = i;
                        }
                        c(i);
                        long a2 = a();
                        this.q = a2;
                        acbpVar2.a(2, a2);
                        iN();
                        return true;
                    }
                } else if (action == 3) {
                    acbp acbpVar3 = this.r;
                    if (acbpVar3.b) {
                        acbpVar3.a(4, this.q);
                        iN();
                        return true;
                    }
                }
            } else if (this.r.b) {
                d();
                return true;
            }
        }
        return false;
    }

    protected final long p() {
        return this.q - this.p.h();
    }

    public final long q() {
        return this.p.g() - this.p.h();
    }

    public final Point r(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (this.c == null) {
            this.c = new int[2];
        }
        if (this.d == null) {
            this.d = new Point();
        }
        getLocationOnScreen(this.c);
        this.d.set(((int) motionEvent.getRawX()) - this.c[0], ((int) motionEvent.getRawY()) - this.c[1]);
        return this.d;
    }

    public final String s() {
        return b(o());
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        if (isEnabled() != z) {
            super.setEnabled(z);
            g();
        }
    }

    @Override // defpackage.acby
    public final void t(acbx acbxVar) {
        this.r.a.add(acbxVar);
    }

    protected final void u(long j) {
        this.r.a(3, j);
        setContentDescription(b(j));
    }

    @Override // defpackage.acby
    public final void v(acbx acbxVar) {
        this.r.a.remove(acbxVar);
    }

    public final void w(long j) {
        this.q = j;
        iN();
    }

    public final void x(boolean z) {
        long a = a();
        acbp acbpVar = this.r;
        if (acbpVar.b != z) {
            acbpVar.b(z, true != z ? 4 : 1, a);
        }
    }

    public final void y(acbw acbwVar) {
        acbwVar.getClass();
        this.p = acbwVar;
        iN();
    }

    public final boolean z() {
        return this.r.b;
    }

    public acbr(acbw acbwVar, Context context, AttributeSet attributeSet) {
        this(acbwVar, context, attributeSet, new acbp());
    }
}
