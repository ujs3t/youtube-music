package defpackage;

import android.R;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxn extends Drawable {
    public final oxp a;
    public oxr b;
    public boolean c = false;
    private final ViewGroup d;
    private final RippleDrawable e;
    private float f;
    private float g;
    private final Runnable h;

    public oxn(ViewGroup viewGroup, RippleDrawable rippleDrawable) {
        oxp oxpVar;
        int i = 0;
        this.d = viewGroup;
        this.e = rippleDrawable;
        while (true) {
            if (i >= viewGroup.getChildCount()) {
                oxpVar = new oxp(viewGroup.getContext());
                viewGroup.addView(oxpVar);
                break;
            } else {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof oxp) {
                    oxpVar = (oxp) childAt;
                    break;
                }
                i++;
            }
        }
        this.a = oxpVar;
        this.h = new osh(this, 13);
    }

    private final void a() {
        this.d.removeCallbacks(this.h);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        oxr oxrVar = this.b;
        if (oxrVar != null) {
            Rect bounds = getBounds();
            canvas.save();
            canvas.translate(bounds.left, bounds.top);
            oxrVar.b = true;
            oxrVar.draw(canvas);
            oxrVar.b = false;
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.e.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        oxr oxrVar = this.b;
        if (oxrVar != null) {
            oxrVar.layout(0, 0, rect.width(), rect.height());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.e.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        this.f = f;
        this.g = f2;
        if (this.b != null) {
            this.e.setHotspot(f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        boolean z;
        boolean state = super.setState(iArr);
        int length = iArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            if (iArr[i] == 16842919) {
                z = true;
                break;
            }
            i++;
        }
        if (this.c == z) {
            return state;
        }
        this.c = z;
        if (z) {
            a();
            oxr oxrVar = this.b;
            if (oxrVar == null) {
                oxp oxpVar = this.a;
                Map map = oxpVar.c;
                oxr oxrVar2 = (oxr) map.get(this);
                if (oxrVar2 == null) {
                    List list = oxpVar.b;
                    oxrVar2 = !list.isEmpty() ? (oxr) list.remove(0) : null;
                    if (oxrVar2 == null) {
                        int i2 = oxpVar.e;
                        List list2 = oxpVar.a;
                        if (i2 > list2.size() - 1) {
                            oxrVar2 = new oxr(oxpVar.getContext());
                            oxpVar.addView(oxrVar2);
                            list2.add(oxrVar2);
                        } else {
                            oxrVar2 = (oxr) list2.get(oxpVar.e);
                            Map map2 = oxpVar.d;
                            WeakReference weakReference = (WeakReference) map2.get(oxrVar2);
                            Object obj = weakReference != null ? weakReference.get() : null;
                            if (obj != null) {
                                map.remove(obj);
                                oxrVar2.a();
                            }
                            map2.remove(oxrVar2);
                        }
                        int i3 = oxpVar.e;
                        if (i3 < 4) {
                            oxpVar.e = i3 + 1;
                        } else {
                            oxpVar.e = 0;
                        }
                    }
                    map.put(this, oxrVar2);
                    oxpVar.d.put(oxrVar2, new WeakReference(this));
                }
                this.b = oxrVar2;
                Rect bounds = getBounds();
                RippleDrawable rippleDrawable = this.e;
                int width = bounds.width();
                int height = bounds.height();
                float f = this.f;
                float f2 = this.g;
                osh oshVar = new osh(this, 14);
                oxrVar2.a = rippleDrawable;
                oxrVar2.c = oshVar;
                oxrVar2.setBackground(rippleDrawable);
                oxrVar2.layout(0, 0, width, height);
                rippleDrawable.setHotspot(f, f2);
                rippleDrawable.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
            } else {
                RippleDrawable rippleDrawable2 = oxrVar.a;
                if (rippleDrawable2 != null) {
                    rippleDrawable2.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                }
            }
        } else {
            oxr oxrVar3 = this.b;
            if (oxrVar3 != null) {
                RippleDrawable rippleDrawable3 = oxrVar3.a;
                if (rippleDrawable3 != null) {
                    rippleDrawable3.setState(new int[0]);
                }
                ViewGroup viewGroup = this.d;
                Runnable runnable = this.h;
                viewGroup.removeCallbacks(runnable);
                viewGroup.postDelayed(runnable, 500L);
            }
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (!z) {
            a();
            if (this.b != null) {
                this.a.a(this);
                this.b = null;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        oxr oxrVar = this.b;
        if (oxrVar != null) {
            oxrVar.layout(0, 0, i3 - i, i4 - i2);
        }
    }
}
