package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.litho.TextContent;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fst extends Drawable implements TextContent, Drawable.Callback, fkd {
    public static final /* synthetic */ int q = 0;
    private static final Point[] r = {new Point(0, 0), new Point(0, -12), new Point(-12, -12), new Point(-12, 0), new Point(-12, 12), new Point(0, 12), new Point(12, 12), new Point(12, 0), new Point(12, -12), new Point(0, -24), new Point(-24, -24), new Point(-24, 0), new Point(-24, 24), new Point(0, 24), new Point(24, 24), new Point(24, 0), new Point(24, -24)};
    public Layout a;
    public float c;
    public boolean d;
    public boolean e;
    public CharSequence f;
    public ColorStateList g;
    public int h;
    public int i;
    public ImageSpan[] j;
    public fss k;
    public boolean l;
    public Handler m;
    public String n;
    public int o;
    public hfc p;
    private int s;
    private int t;
    private Path u;
    private boolean v;
    private Paint w;
    private fsr x;

    private final int b(int i, int i2) {
        float paragraphLeft;
        float lineMax;
        int lineForVertical = this.a.getLineForVertical(i2);
        Layout.Alignment alignment = this.a.getAlignment();
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
        Layout layout = this.a;
        if (alignment == alignment2) {
            paragraphLeft = layout.getLineLeft(lineForVertical);
            lineMax = this.a.getLineRight(lineForVertical);
        } else {
            boolean z = layout.getParagraphDirection(lineForVertical) == -1;
            Layout layout2 = this.a;
            if (z) {
                paragraphLeft = layout2.getWidth() - this.a.getLineMax(lineForVertical);
                lineMax = this.a.getParagraphRight(lineForVertical);
            } else {
                paragraphLeft = layout2.getParagraphLeft(lineForVertical);
                lineMax = this.a.getLineMax(lineForVertical);
            }
        }
        float f = i;
        if (f < paragraphLeft || f > lineMax) {
            return -1;
        }
        try {
            return this.a.getOffsetForHorizontal(lineForVertical, f);
        } catch (ArrayIndexOutOfBoundsException unused) {
            return -1;
        }
    }

    private final ClickableSpan c(int i, int i2) {
        ClickableSpan[] clickableSpanArr;
        int b = b(i, i2);
        if (b < 0 || (clickableSpanArr = (ClickableSpan[]) ((Spanned) this.f).getSpans(b, b, ClickableSpan.class)) == null || clickableSpanArr.length <= 0) {
            return null;
        }
        return clickableSpanArr[0];
    }

    private final void f() {
        Handler handler = this.m;
        if (handler != null) {
            handler.removeCallbacks(this.x);
            this.x = null;
        }
        this.l = false;
    }

    private static boolean g(Rect rect, MotionEvent motionEvent) {
        return rect.contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    private final boolean h(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked != 0) {
                z = false;
                return (!this.e && g(getBounds(), motionEvent) && z) || actionMasked == 3;
            }
            actionMasked = 0;
        }
        z = true;
        if (this.e) {
        }
    }

    private final boolean i(MotionEvent motionEvent) {
        return (!this.e || this.m == null || motionEvent.getAction() == 0) ? false : true;
    }

    private static final int j(MotionEvent motionEvent, Rect rect) {
        return ((int) motionEvent.getY()) - rect.top;
    }

    public final void a(int i, int i2) {
        if (Color.alpha(this.i) != 0) {
            if (this.s == i && this.t == i2) {
                return;
            }
            this.s = i;
            this.t = i2;
            Paint paint = this.w;
            if (paint == null) {
                Paint paint2 = new Paint();
                this.w = paint2;
                paint2.setColor(this.i);
            } else {
                paint.setColor(this.i);
            }
            this.v = true;
            invalidateSelf();
        }
    }

    @Override // defpackage.fkd
    public final boolean d(MotionEvent motionEvent, View view) {
        ClickableSpan clickableSpan;
        Object obj;
        if (!h(motionEvent) && !i(motionEvent)) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 3) {
            a(0, 0);
            f();
            return false;
        }
        if (actionMasked == 2) {
            if (!this.l && this.x != null) {
                Rect bounds = getBounds();
                if (!g(bounds, motionEvent)) {
                    f();
                } else if (this.x.a != c(((int) motionEvent.getX()) - bounds.left, j(motionEvent, bounds))) {
                    f();
                }
            }
            actionMasked = 2;
        }
        boolean z = this.l;
        if (actionMasked == 1) {
            f();
            actionMasked = 1;
        }
        Rect bounds2 = getBounds();
        if (!g(bounds2, motionEvent)) {
            return false;
        }
        int x = ((int) motionEvent.getX()) - bounds2.left;
        int j = j(motionEvent, bounds2);
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 0) {
            Point[] pointArr = r;
            int length = pointArr.length;
            int i = 0;
            clickableSpan = null;
            loop0: while (true) {
                if (i >= 17) {
                    break;
                }
                Point point = pointArr[i];
                hfc hfcVar = this.p;
                if (hfcVar != null && (obj = hfcVar.a) != null) {
                    int i2 = 0;
                    while (true) {
                        myw[] mywVarArr = (myw[]) obj;
                        if (i2 >= mywVarArr.length) {
                            break;
                        }
                        if (mywVarArr[i2].e(x, j)) {
                            break loop0;
                        }
                        i2++;
                    }
                }
                int i3 = point.x + x;
                int i4 = point.y + j;
                clickableSpan = c(i3, i4);
                if (clickableSpan != null) {
                    break;
                }
                int b = b(i3, i4);
                if (((ftm[]) ((Spanned) this.f).getSpans(b, b, ftm.class)).length > 0) {
                    clickableSpan = null;
                    break;
                }
                i++;
            }
        } else {
            clickableSpan = c(x, j);
        }
        if (clickableSpan == null) {
            a(0, 0);
            return false;
        }
        if (actionMasked == 1) {
            a(0, 0);
            if (!z) {
                if (flv.E) {
                    view.post(new drg(clickableSpan, view, 19, (char[]) null));
                } else {
                    clickableSpan.onClick(view);
                }
            }
        } else if (actionMasked == 0) {
            if (clickableSpan instanceof fqk) {
                fsr fsrVar = new fsr(this, (fqk) clickableSpan, view);
                this.x = fsrVar;
                this.m.postDelayed(fsrVar, ViewConfiguration.getLongPressTimeout());
            }
            Spanned spanned = (Spanned) this.f;
            a(spanned.getSpanStart(clickableSpan), spanned.getSpanEnd(clickableSpan));
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        if (this.a != null) {
            int save = canvas.save();
            Rect bounds = getBounds();
            if (this.d) {
                canvas.clipRect(bounds);
            }
            canvas.translate(bounds.left, bounds.top + this.c);
            hfc hfcVar = this.p;
            Path path = null;
            if (hfcVar != null) {
                i = hfcVar.w() ? canvas.saveLayer(new RectF(0.0f, 0.0f, getBounds().width(), getBounds().height()), null) : 0;
                this.p.u(canvas);
            } else {
                i = 0;
            }
            try {
                Layout layout = this.a;
                if (this.s != this.t && Color.alpha(this.i) != 0) {
                    if (this.v) {
                        Path path2 = this.u;
                        if (path2 == null) {
                            path2 = new Path();
                            this.u = path2;
                        }
                        this.a.getSelectionPath(this.s, this.t, path2);
                        this.v = false;
                    }
                    path = this.u;
                }
                layout.draw(canvas, path, this.w, 0);
            } catch (IndexOutOfBoundsException e) {
                try {
                    String charSequence = this.a.getText().toString();
                    StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.a.getPaint(), this.a.getWidth()).setAlignment(this.a.getAlignment()).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build().draw(canvas);
                    String message = e.getMessage();
                    StringBuilder sb = new StringBuilder();
                    sb.append(" [");
                    sb.append(this.n);
                    sb.append("] ");
                    CharSequence charSequence2 = this.f;
                    if (charSequence2 instanceof SpannableStringBuilder) {
                        Object[] spans = ((SpannableStringBuilder) charSequence2).getSpans(0, charSequence2.length(), Object.class);
                        sb.append("spans: ");
                        for (Object obj : spans) {
                            sb.append(obj.getClass().getSimpleName());
                            sb.append(", ");
                        }
                    }
                    sb.append("ellipsizedWidth: ");
                    sb.append(this.a.getEllipsizedWidth());
                    sb.append(", lineCount: ");
                    sb.append(this.a.getLineCount());
                    Log.w("TextDrawable", "Fallback drawing triggered due to IndexOutOfBoundsException: " + message + sb.toString());
                } catch (Exception e2) {
                    Log.e("TextDrawable", "Fallback drawing also failed: ".concat(String.valueOf(e2.getMessage())));
                }
            }
            hfc hfcVar2 = this.p;
            if (hfcVar2 != null) {
                hfcVar2.t(canvas);
                if (this.p.w()) {
                    canvas.restoreToCount(i);
                }
            }
            canvas.restoreToCount(save);
        }
    }

    @Override // defpackage.fkd
    public final boolean e(MotionEvent motionEvent) {
        return h(motionEvent) || i(motionEvent);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // com.facebook.litho.TextContent
    public final List getTextItems() {
        CharSequence charSequence = this.f;
        return charSequence != null ? Collections.singletonList(charSequence) : Collections.EMPTY_LIST;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.g != null;
    }

    @Override // android.graphics.drawable.Drawable
    protected final boolean onStateChange(int[] iArr) {
        Layout layout;
        if (this.g != null && (layout = this.a) != null) {
            int color = layout.getPaint().getColor();
            int colorForState = this.g.getColorForState(iArr, this.h);
            if (colorForState != color) {
                this.a.getPaint().setColor(colorForState);
                invalidateSelf();
            }
        }
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
