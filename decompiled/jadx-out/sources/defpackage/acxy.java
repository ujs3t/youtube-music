package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.CaptioningManager;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acxy extends ViewGroup implements acxz {
    protected final SparseArray a;
    public final SparseArray b;
    public boolean c;
    public Optional d;
    private float e;
    private float f;
    private int g;
    private int h;
    private double i;
    private double j;
    private acxj k;
    private final Optional l;
    private double m;
    private double n;

    public acxy(Context context) {
        super(context);
        this.c = false;
        this.g = 0;
        this.h = 0;
        this.i = 1.0d;
        this.j = 1.0d;
        this.m = 0.0d;
        this.n = 0.0d;
        this.a = new SparseArray();
        this.b = new SparseArray();
        this.e = 1.0f;
        this.f = context.getResources().getDimensionPixelSize(R.dimen.medium_font_size);
        this.l = Optional.empty();
        this.d = Optional.empty();
        this.k = new acxj(aboy.q(), aboy.t(), aboy.r(), aboy.p(), aboy.s(), acxq.values()[3].i);
        setVisibility(4);
    }

    private final void n() {
        setTranslationX((float) (this.m * this.h));
        setTranslationY((float) (this.n * this.g));
    }

    private final void o(acxm acxmVar) {
        Typeface typeface;
        float f = this.f;
        if (Math.abs(acxmVar.d - f) >= 0.01f) {
            acxmVar.d = f;
            acxmVar.b.h(f);
            Iterator it = acxmVar.a.iterator();
            while (it.hasNext()) {
                ((acxn) it.next()).h(f);
            }
        }
        int i = this.k.a;
        if (acxmVar.h != i) {
            acxmVar.h = i;
            acxmVar.c();
        }
        acxmVar.setBackgroundColor(this.k.b);
        int i2 = this.k.e;
        if (acxmVar.c != i2) {
            acxmVar.c = i2;
            Iterator it2 = acxmVar.a.iterator();
            while (it2.hasNext()) {
                ((acxn) it2.next()).g(i2);
            }
            acxmVar.invalidate();
        }
        Context context = getContext();
        int i3 = this.k.f;
        acxq acxqVar = acxq.a;
        if (i3 != 7) {
            acxq[] values = acxq.values();
            int i4 = 0;
            while (true) {
                if (i4 >= values.length) {
                    typeface = null;
                    break;
                }
                acxq acxqVar2 = values[i4];
                if (acxqVar2.i == i3) {
                    if (acxqVar2.k == null) {
                        acxqVar2.k = acxqVar2.j.a(context);
                    }
                    typeface = values[i4].k;
                } else {
                    i4++;
                }
            }
        } else {
            typeface = ((CaptioningManager) context.getSystemService("captioning")).getUserStyle().getTypeface();
        }
        if (!Objects.equals(acxmVar.e, typeface)) {
            acxmVar.e = typeface;
            acxmVar.b.i(typeface);
            Iterator it3 = acxmVar.a.iterator();
            while (it3.hasNext()) {
                ((acxn) it3.next()).i(typeface);
            }
            acxmVar.invalidate();
            acxmVar.requestLayout();
        }
        int i5 = this.k.c;
        if (acxmVar.f != i5) {
            acxmVar.f = i5;
            Iterator it4 = acxmVar.a.iterator();
            while (it4.hasNext()) {
                ((acxn) it4.next()).c(i5);
            }
            acxmVar.invalidate();
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.subtitles_overlay_padding);
        acxmVar.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        int i6 = this.k.d;
        if (acxmVar.g != i6) {
            acxmVar.g = i6;
            acxmVar.b.d(i6);
            Iterator it5 = acxmVar.a.iterator();
            while (it5.hasNext()) {
                ((acxn) it5.next()).d(i6);
            }
            acxmVar.invalidate();
            acxmVar.requestLayout();
        }
        acxmVar.a(this.c);
        for (acxn acxnVar : acxmVar.a) {
        }
    }

    private final void p(int i, int i2) {
        float f = this.e;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        float min = Math.min(i, i2);
        float floatValue = i < i2 ? ((Float) this.l.orElse(Float.valueOf(0.055555556f))).floatValue() * (min / displayMetrics.scaledDensity) : 0.0625f * (min / displayMetrics.scaledDensity);
        if (floatValue < 13.0f) {
            floatValue = 13.0f;
        }
        this.f = floatValue * f;
        int i3 = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i3 >= sparseArray.size()) {
                return;
            }
            o((acxm) sparseArray.valueAt(i3));
            i3++;
        }
    }

    @Override // defpackage.acxz
    public ViewGroup.LayoutParams b() {
        return new ViewGroup.LayoutParams(-1, -1);
    }

    protected final int c(int i) {
        return (i * (100 - ((Integer) this.d.orElse(15)).intValue())) / 100;
    }

    protected final int d(int i) {
        return ((i * ((Integer) this.d.orElse(15)).intValue()) / 100) / 2;
    }

    protected acxm e(Object obj, acxb acxbVar) {
        acxm acxmVar = new acxm(getContext());
        o(acxmVar);
        acxmVar.setTag(obj);
        acxmVar.b(acxbVar);
        return acxmVar;
    }

    public void f() {
        removeAllViews();
        this.a.clear();
        this.b.clear();
    }

    public final void g(float f) {
        this.e = f;
        p(getWidth(), getHeight());
    }

    public final void h(double d) {
        this.j = d;
        requestLayout();
    }

    public final void i(double d) {
        this.i = d;
        requestLayout();
    }

    public final void j(double d) {
        this.m = d;
        n();
    }

    public final void k(double d) {
        this.n = d;
        n();
    }

    public void l(acxj acxjVar) {
        this.k = acxjVar;
        p(getWidth(), getHeight());
    }

    public void m(List list) {
        SparseArray sparseArray;
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            sparseArray = this.a;
            if (i >= sparseArray.size()) {
                break;
            }
            hashSet.add(Integer.valueOf(sparseArray.keyAt(i)));
            i++;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            acxb acxbVar = (acxb) list.get(i2);
            int i3 = acxbVar.a;
            hashSet.remove(Integer.valueOf(i3));
            SparseArray sparseArray2 = this.b;
            acxm acxmVar = (acxm) sparseArray2.get(i3);
            CharSequence charSequence = acxbVar.d;
            if (!TextUtils.isEmpty(charSequence) && acxbVar.c.e) {
                sparseArray.put(i3, acxbVar);
                if (acxmVar == null) {
                    acxm e = e(charSequence, acxbVar);
                    addView(e);
                    sparseArray2.put(i3, e);
                } else {
                    if (!charSequence.equals(acxmVar.getTag())) {
                        acxmVar.setTag(charSequence);
                        acxmVar.b(acxbVar);
                    }
                    acxmVar.setVisibility(0);
                }
            } else if (acxmVar != null) {
                acxmVar.setVisibility(8);
            }
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            int intValue = ((Integer) it.next()).intValue();
            SparseArray sparseArray3 = this.b;
            removeView((View) sparseArray3.get(intValue));
            sparseArray.remove(intValue);
            sparseArray3.remove(intValue);
        }
        setVisibility(0);
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7 = i3 - i;
        int d = d(i7);
        int i8 = i4 - i2;
        int d2 = d(i8);
        n();
        int c = c(i7);
        int c2 = c(i8);
        int i9 = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i9 >= sparseArray.size()) {
                return;
            }
            acxm acxmVar = (acxm) this.b.get(sparseArray.keyAt(i9));
            if (acxmVar.getVisibility() == 0) {
                acxb acxbVar = (acxb) sparseArray.valueAt(i9);
                int measuredWidth = acxmVar.getMeasuredWidth();
                int measuredHeight = acxmVar.getMeasuredHeight();
                acwy acwyVar = acxbVar.c;
                int i10 = acwyVar.b;
                int i11 = acwyVar.c * c;
                if (!acwyVar.f) {
                    i5 = i11 / 100;
                    if ((i10 & 1) == 0) {
                        if ((i10 & 2) != 0) {
                            i5 -= measuredWidth / 2;
                        } else if ((i10 & 4) != 0) {
                            i5 -= measuredWidth;
                        }
                    }
                    int i12 = i5 + d;
                    i6 = i10 & 8;
                    int i13 = (acwyVar.d * c2) / 100;
                    if (i6 == 0) {
                        i13 = (i10 & 16) != 0 ? i13 - (measuredHeight / 2) : (i10 & 32) != 0 ? i13 - measuredHeight : 0;
                    }
                    int i14 = i13 + d2;
                    acxmVar.layout(i12, i14, measuredWidth + i12, measuredHeight + i14);
                }
                i5 = 0;
                int i122 = i5 + d;
                i6 = i10 & 8;
                int i132 = (acwyVar.d * c2) / 100;
                if (i6 == 0) {
                }
                int i142 = i132 + d2;
                acxmVar.layout(i122, i142, measuredWidth + i122, measuredHeight + i142);
            }
            i9++;
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        this.g = View.MeasureSpec.getSize(i2);
        int size = View.MeasureSpec.getSize(i);
        this.h = size;
        int i3 = (int) (size * this.i);
        int i4 = (int) (this.g * this.j);
        setMeasuredDimension(i3, i4);
        p(i3, i4);
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i5 >= sparseArray.size()) {
                return;
            }
            acxm acxmVar = (acxm) this.b.get(sparseArray.keyAt(i5));
            if (acxmVar.getVisibility() == 0) {
                acwy acwyVar = ((acxb) sparseArray.valueAt(i5)).c;
                int i6 = acwyVar.b;
                int i7 = acwyVar.c * i3;
                int i8 = acwyVar.d * i4;
                int i9 = i7 / 100;
                if ((i6 & 1) != 0) {
                    i9 = i3 - i9;
                } else if ((i6 & 2) != 0) {
                    i9 = Math.min(i9, i3 - i9) << 1;
                } else if ((i6 & 4) == 0) {
                    i9 = 0;
                }
                int i10 = i8 / 100;
                if ((i6 & 8) != 0) {
                    i10 = i4 - i10;
                } else if ((i6 & 16) != 0) {
                    i10 = Math.min(i10, i4 - i10) << 1;
                } else if ((i6 & 32) == 0) {
                    i10 = 0;
                }
                acxmVar.measure(View.MeasureSpec.makeMeasureSpec(i9, 0), View.MeasureSpec.makeMeasureSpec(i10, 0));
            }
            i5++;
        }
    }

    @Override // defpackage.acxz
    public final View kK() {
        return this;
    }
}
