package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aeoj extends Drawable {
    private Runnable a;
    private Runnable b;
    private boolean c;
    public aerm q;
    public bfp r;
    public String s;
    public final Runnable t;
    public final Function0 u;

    public aeoj(aerm aermVar) {
        this.q = aermVar;
        this.t = new aetx(aermVar, this, 1);
        this.u = new dyy(aermVar, this, 16, null);
    }

    public static final axpu h(aeoj aeojVar) {
        super.invalidateSelf();
        return axpu.a;
    }

    public static final axpu i(aeoj aeojVar, aerm aermVar) {
        aermVar.b.d();
        super.invalidateSelf();
        return axpu.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        aeqa b = this.q.b();
        if (b != null) {
            ebm ebmVar = b.f;
            ebmVar.j.a();
            if (!canvas.isHardwareAccelerated()) {
                throw new IllegalArgumentException("RiveCanvasSession requires a hardware-accelerated canvas to draw hardware bitmaps");
            }
            Rect rect = ebmVar.q;
            if (!rect.isEmpty()) {
                canvas.drawRect(rect, ebmVar.e);
                boolean z = ebmVar.n;
                Bitmap bitmap = ebmVar.m;
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, (Rect) null, rect, (Paint) null);
                }
            }
        }
        if (this.c || !this.q.A) {
            return;
        }
        this.c = true;
    }

    public boolean g() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.q.o(new adgl(this, 13));
    }

    public final void j(aerm aermVar) {
        if (aermVar != this.q) {
            unscheduleSelf(this.t);
            this.c = false;
            this.q = aermVar;
            k();
        }
    }

    public final void k() {
        aerm aermVar = this.q;
        aermVar.r = this.u;
        Runnable runnable = this.a;
        aermVar.s = runnable != null ? new adpl(runnable, 8) : null;
        aerm aermVar2 = this.q;
        Runnable runnable2 = this.b;
        aermVar2.w(runnable2 != null ? new actf(runnable2, 4, (int[]) null) : null);
        if (getBounds().isEmpty()) {
            return;
        }
        aerm aermVar3 = this.q;
        Rect bounds = getBounds();
        bounds.getClass();
        aermVar3.v(bounds);
    }

    public final void l(Function0 function0) {
        this.q.o(function0);
    }

    public final void m() {
        if (g()) {
            this.q.o(new adgl(this, 11));
            aerm aermVar = this.q;
            aermVar.p();
            aermVar.t();
        }
    }

    public final void n(Runnable runnable) {
        this.a = runnable;
        if (g()) {
            this.q.s = runnable != null ? new adpl(runnable, 9) : null;
        }
    }

    public final void o(Runnable runnable) {
        this.b = runnable;
        if (g()) {
            this.q.w(runnable != null ? new actf(runnable, 5, (int[]) null) : null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        if (g()) {
            this.q.v(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
