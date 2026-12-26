package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acxm extends ViewGroup {
    public final List a;
    public final acxn b;
    public int c;
    public float d;
    public Typeface e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    private final Resources k;
    private final List l;
    private final List m;
    private final List n;
    private final List o;
    private acxb p;
    private boolean q;

    public acxm(Context context) {
        super(context);
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.a = new ArrayList();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.e = null;
        this.p = null;
        this.q = false;
        Resources resources = context.getResources();
        this.k = resources;
        int dimension = (int) resources.getDimension(R.dimen.subtitle_window_padding);
        acxn acxnVar = new acxn(context);
        acxnVar.setPadding(dimension, dimension, dimension, dimension);
        this.b = acxnVar;
    }

    private final int d() {
        acwr acwrVar;
        acxb acxbVar = this.p;
        if (acxbVar != null && (acwrVar = acxbVar.c.g) != null) {
            Integer num = acwrVar.a;
            if (num != null) {
                return num.intValue();
            }
            Integer num2 = acwrVar.b;
            if (num2 != null) {
                return aqe.f(this.h, num2.intValue());
            }
        }
        return this.h;
    }

    private static final void e(List list, CharSequence charSequence) {
        String charSequence2 = charSequence.toString();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        int i = 0;
        while (i < spannableStringBuilder.length()) {
            int indexOf = charSequence2.substring(i).indexOf("\n");
            int length = indexOf == -1 ? spannableStringBuilder.length() : indexOf + i;
            list.add(spannableStringBuilder.subSequence(i, length));
            i = length + 1;
        }
    }

    private static final int f(int i, int i2, int i3, int i4, boolean z) {
        return z ? i : i4 == 3 ? i2 - i3 : i4 == 2 ? ((int) (((i2 - i) - i3) / 2.0d)) + i : i;
    }

    public final void a(boolean z) {
        if (this.q != z) {
            this.q = z;
            this.b.e(z);
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((acxn) it.next()).e(z);
            }
        }
    }

    public final void b(acxb acxbVar) {
        this.p = acxbVar;
        List list = this.m;
        list.clear();
        List list2 = this.l;
        list2.clear();
        this.n.clear();
        this.o.clear();
        boolean z = acxbVar.f;
        e(list, acxbVar.d);
        e(list2, acxbVar.e);
        c();
        requestLayout();
    }

    public final void c() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((acxn) it.next()).setBackgroundColor(d());
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        acxb acxbVar;
        int i6;
        List list;
        Pair pair;
        float f;
        Pair create;
        Pair create2;
        acwr acwrVar;
        acxm acxmVar = this;
        List list2 = acxmVar.o;
        if (list2.isEmpty()) {
            return;
        }
        List list3 = acxmVar.n;
        if (list3.isEmpty()) {
            return;
        }
        int paddingLeft = acxmVar.getPaddingLeft();
        int paddingRight = (i3 - i) - acxmVar.getPaddingRight();
        int paddingTop = acxmVar.getPaddingTop();
        acxb acxbVar2 = acxmVar.p;
        Pair pair2 = null;
        if (acxbVar2 != null) {
            i5 = acxbVar2.c.b;
            acxbVar = acxbVar2;
        } else {
            i5 = 34;
            acxbVar = null;
        }
        if (acxbVar == null || (acwrVar = acxbVar.c.g) == null || (i6 = acwrVar.c) == 0) {
            if ((i5 & 4) != 0) {
                i6 = 3;
            } else {
                i6 = 2;
                if ((i5 & 2) == 0) {
                    i6 = 1;
                }
            }
        }
        int i7 = 0;
        while (true) {
            if (i7 >= acxmVar.l.size()) {
                return;
            }
            List list4 = acxmVar.a;
            acxn acxnVar = (acxn) list4.get(i7);
            int intValue = ((Integer) list3.get(i7)).intValue();
            int intValue2 = ((Integer) list2.get(i7)).intValue();
            boolean z2 = acxbVar2 != null && acxbVar2.c.f;
            int f2 = f(paddingLeft, paddingRight, intValue, i6, z2);
            if (acxmVar.i) {
                if (i7 == 0) {
                    acxnVar.f = pair2;
                    list = list2;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    acxn acxnVar2 = (acxn) list4.get(i7 - 1);
                    int left = f2 - acxnVar2.getLeft();
                    StaticLayout a = acxnVar2.a();
                    if (a == null) {
                        Float valueOf = Float.valueOf(0.0f);
                        create = Pair.create(valueOf, valueOf);
                        list = list2;
                    } else {
                        int lineCount = a.getLineCount() - 1;
                        list = list2;
                        create = Pair.create(Float.valueOf(a.getLineLeft(lineCount)), Float.valueOf(a.getLineRight(lineCount)));
                    }
                    float f3 = left;
                    acxnVar.f = Pair.create(Float.valueOf(((Float) create.first).floatValue() - f3), Float.valueOf(((Float) create.second).floatValue() - f3));
                }
                if (i7 >= r12.size() - 1) {
                    pair = null;
                    acxnVar.g = null;
                } else {
                    pair = null;
                    int i8 = i7 + 1;
                    acxn acxnVar3 = (acxn) list4.get(i8);
                    int f4 = f2 - f(paddingLeft, paddingRight, ((Integer) list3.get(i8)).intValue(), i6, z2);
                    StaticLayout a2 = acxnVar3.a();
                    if (a2 == null) {
                        Float valueOf2 = Float.valueOf(f);
                        create2 = Pair.create(valueOf2, valueOf2);
                    } else {
                        create2 = Pair.create(Float.valueOf(a2.getLineLeft(0)), Float.valueOf(a2.getLineRight(0)));
                    }
                    float f5 = f4;
                    acxnVar.g = Pair.create(Float.valueOf(((Float) create2.first).floatValue() - f5), Float.valueOf(((Float) create2.second).floatValue() - f5));
                }
            } else {
                list = list2;
                pair = pair2;
            }
            acxnVar.layout(f2, paddingTop, acxnVar.getMeasuredWidth() + f2, acxnVar.getMeasuredHeight() + paddingTop);
            paddingTop += intValue2;
            i7++;
            list2 = list;
            pair2 = pair;
            acxmVar = this;
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        List<CharSequence> list;
        acxb acxbVar;
        acwr acwrVar;
        acxn acxnVar;
        acwr acwrVar2;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = size2 - (getPaddingTop() + getPaddingBottom());
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - paddingLeft, Integer.MIN_VALUE);
        int i3 = 0;
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(paddingTop, 0);
        int i4 = 0;
        while (true) {
            list = this.l;
            if (i4 >= list.size()) {
                break;
            }
            List list2 = this.a;
            if (i4 < list2.size()) {
                acxnVar = (acxn) list2.get(i4);
            } else {
                acxnVar = new acxn(getContext());
                acxnVar.g(this.c);
                acxnVar.h(this.d);
                acxnVar.i(this.e);
                acxnVar.c(this.f);
                acxnVar.d(this.g);
                acxnVar.e(this.q);
                acxnVar.setBackgroundColor(d());
                acxnVar.b = null;
                acxnVar.a = null;
                acxnVar.requestLayout();
                acxnVar.d = this.i;
                acxnVar.e = this.j;
                int dimension = (int) this.k.getDimension(R.dimen.subtitle_window_padding);
                acxnVar.setPadding(dimension, dimension, dimension, dimension);
                addView(acxnVar);
                list2.add(acxnVar);
            }
            acxb acxbVar2 = this.p;
            if (acxbVar2 != null) {
                int i5 = acxbVar2.c.b;
            }
            if (this.j && acxbVar2 != null && (acwrVar2 = acxbVar2.c.g) != null && acwrVar2.c != 0) {
                acxnVar.c = Layout.Alignment.ALIGN_NORMAL;
            }
            List list3 = this.m;
            if (i4 < list3.size()) {
                acxnVar.setVisibility(0);
                acxnVar.f((CharSequence) list3.get(i4));
                acxnVar.measure(makeMeasureSpec, makeMeasureSpec2);
            } else {
                acxnVar.b();
            }
            i4++;
        }
        int size3 = list.size();
        while (true) {
            List list4 = this.a;
            if (size3 >= list4.size()) {
                break;
            }
            ((acxn) list4.get(size3)).b();
            size3++;
        }
        List list5 = this.n;
        list5.clear();
        List list6 = this.o;
        list6.clear();
        if (this.j && (acxbVar = this.p) != null && (acwrVar = acxbVar.c.g) != null && acwrVar.c != 0) {
            this.b.c = Layout.Alignment.ALIGN_NORMAL;
        }
        int i6 = 0;
        for (CharSequence charSequence : list) {
            acxn acxnVar2 = this.b;
            acxnVar2.f(charSequence);
            acxnVar2.measure(makeMeasureSpec, makeMeasureSpec2);
            int measuredWidth = acxnVar2.getMeasuredWidth();
            int measuredHeight = acxnVar2.getMeasuredHeight();
            list5.add(Integer.valueOf(measuredWidth));
            list6.add(Integer.valueOf(measuredHeight));
            i6 += measuredHeight;
            i3 = Math.max(measuredWidth, i3);
        }
        int paddingLeft2 = i3 + getPaddingLeft() + getPaddingRight();
        int paddingTop2 = i6 + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE) {
            paddingLeft2 = Math.min(size, paddingLeft2);
        } else if (mode == 1073741824) {
            paddingLeft2 = size;
            mode = 1073741824;
        }
        if (View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE) {
            paddingTop2 = Math.min(size2, paddingTop2);
        } else if (mode == 1073741824) {
            paddingTop2 = size2;
        }
        setMeasuredDimension(paddingLeft2, paddingTop2);
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        if (i == 0) {
            super.setBackgroundColor(0);
            return;
        }
        GradientDrawable gradientDrawable = (GradientDrawable) this.k.getDrawable(R.drawable.subtitle_window).mutate();
        gradientDrawable.setColor(i);
        setBackground(gradientDrawable);
    }
}
