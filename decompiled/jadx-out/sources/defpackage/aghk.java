package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aghk extends agdo implements agas {
    private CharSequence A;
    private final Paint.FontMetrics B;
    private final Rect C;
    private int D;
    public final Context m;
    public final agat n;
    public final View.OnLayoutChangeListener o;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean t;
    public int u;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    public aghk(Context context, int i) {
        super(new agdu(agdu.j(context, null, 0, i)));
        this.B = new Paint.FontMetrics();
        agat agatVar = new agat(this);
        this.n = agatVar;
        this.o = new jlk(this, 18, null);
        this.C = new Rect();
        this.v = 1.0f;
        this.w = 1.0f;
        this.x = 0.5f;
        this.y = 0.5f;
        this.z = 1.0f;
        this.m = context;
        agatVar.a.density = context.getResources().getDisplayMetrics().density;
        agatVar.a.setTextAlign(Paint.Align.CENTER);
    }

    private final float D() {
        int i;
        Rect rect = this.C;
        if (((rect.right - getBounds().right) - this.D) - this.s < 0) {
            i = ((rect.right - getBounds().right) - this.D) - this.s;
        } else {
            if (((rect.left - getBounds().left) - this.D) + this.s <= 0) {
                return 0.0f;
            }
            i = ((rect.left - getBounds().left) - this.D) + this.s;
        }
        return i;
    }

    public final agdk A() {
        float width = (float) ((getBounds().width() - (this.u * 1.4142135623730951d)) / 2.0d);
        return new agdp(new agdl(this.u), Math.min(Math.max(-D(), -width), width));
    }

    public final void B(CharSequence charSequence) {
        if (TextUtils.equals(this.A, charSequence)) {
            return;
        }
        this.A = charSequence;
        this.n.d = true;
        invalidateSelf();
    }

    public final void C(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        this.D = iArr[0];
        view.getWindowVisibleDisplayFrame(this.C);
    }

    @Override // defpackage.agas
    public final void a() {
        invalidateSelf();
    }

    @Override // defpackage.agdo, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        float D = D();
        int i = this.u;
        canvas.scale(this.v, this.w, getBounds().left + (getBounds().width() * this.x), getBounds().top + (getBounds().height() * this.y));
        canvas.translate(D, (float) (-((i * 1.4142135623730951d) - i)));
        super.draw(canvas);
        if (this.A == null) {
            canvas2 = canvas;
        } else {
            float centerY = getBounds().centerY();
            agat agatVar = this.n;
            Paint.FontMetrics fontMetrics = this.B;
            TextPaint textPaint = agatVar.a;
            textPaint.getFontMetrics(fontMetrics);
            float f = fontMetrics.descent + fontMetrics.ascent;
            if (agatVar.f != null) {
                textPaint.drawableState = getState();
                agatVar.f.c(this.m, textPaint, agatVar.b);
                textPaint.setAlpha((int) (this.z * 255.0f));
            }
            CharSequence charSequence = this.A;
            float f2 = (int) (centerY - (f / 2.0f));
            canvas2 = canvas;
            canvas2.drawText(charSequence, 0, charSequence.length(), r0.centerX(), f2, textPaint);
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.n.a.getTextSize(), this.r);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = this.p << 1;
        CharSequence charSequence = this.A;
        if (charSequence != null) {
            agat agatVar = this.n;
            String charSequence2 = charSequence.toString();
            if (agatVar.d) {
                agatVar.c = charSequence2 != null ? agatVar.a.measureText((CharSequence) charSequence2, 0, charSequence2.length()) : 0.0f;
                if (charSequence2 != null) {
                    float f = agatVar.a.getFontMetrics().ascent;
                }
                agatVar.d = false;
                r2 = agatVar.c;
            } else {
                r2 = agatVar.c;
            }
        }
        return (int) Math.max(i + r2, this.q);
    }

    @Override // defpackage.agdo, android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.t) {
            agnu agnuVar = new agnu(l());
            agnuVar.l = A();
            d(new agdu(agnuVar));
        }
    }

    @Override // defpackage.agdo, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }
}
