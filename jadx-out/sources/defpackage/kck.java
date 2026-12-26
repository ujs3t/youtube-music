package defpackage;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kck {
    public final Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public kck(bjx bjxVar) {
        this.a = bjxVar;
        this.e = null;
        this.c = blg.a;
        this.d = null;
        this.b = null;
    }

    private static final int A(kch kchVar, boolean z) {
        return z ? kchVar.f() : kchVar.h();
    }

    private static final int B(kch kchVar, boolean z) {
        return z ? kchVar.h() : kchVar.f();
    }

    private static final int C(kch kchVar, boolean z) {
        return z ? kchVar.i() : kchVar.g();
    }

    private static final int D(kch kchVar, boolean z) {
        return z ? kchVar.g() : kchVar.i();
    }

    private static final int E(kch kchVar, boolean z) {
        return z ? kchVar.e() : kchVar.o();
    }

    private static final int F(View view, boolean z) {
        return z ? view.getMeasuredWidth() : view.getMeasuredHeight();
    }

    private static final boolean G(int i, int i2, kci kciVar) {
        return i == i2 + (-1) && kciVar.a() != 0;
    }

    static final long k(int i, int i2) {
        return (i2 << 32) | (i & 4294967295L);
    }

    public static final int l(long j) {
        return (int) (j >> 32);
    }

    public static final int[] m(int i, List list, SparseIntArray sparseIntArray) {
        Collections.sort(list);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            kcj kcjVar = (kcj) it.next();
            int i3 = kcjVar.a;
            iArr[i2] = i3;
            sparseIntArray.append(i3, kcjVar.b);
            i2++;
        }
        return iArr;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, kcg] */
    private final int q(int i, kch kchVar, int i2) {
        ?? r2 = this.a;
        int c = r2.c(i, r2.getPaddingTop() + r2.getPaddingBottom() + kchVar.i() + kchVar.f() + i2, kchVar.e());
        int size = View.MeasureSpec.getSize(c);
        return size > kchVar.j() ? View.MeasureSpec.makeMeasureSpec(kchVar.j(), View.MeasureSpec.getMode(c)) : size < kchVar.l() ? View.MeasureSpec.makeMeasureSpec(kchVar.l(), View.MeasureSpec.getMode(c)) : c;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, kcg] */
    private final int r(int i, kch kchVar, int i2) {
        ?? r2 = this.a;
        int d = r2.d(i, r2.getPaddingLeft() + r2.getPaddingRight() + kchVar.g() + kchVar.h() + i2, kchVar.o());
        int size = View.MeasureSpec.getSize(d);
        return size > kchVar.k() ? View.MeasureSpec.makeMeasureSpec(kchVar.k(), View.MeasureSpec.getMode(d)) : size < kchVar.m() ? View.MeasureSpec.makeMeasureSpec(kchVar.m(), View.MeasureSpec.getMode(d)) : d;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, kcg] */
    private final void s(List list, kci kciVar, int i, int i2) {
        kciVar.m = i2;
        this.a.q(kciVar);
        kciVar.p = i;
        list.add(kciVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002d  */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, kcg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void t(View view, int i) {
        boolean z;
        kch kchVar = (kch) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredWidth < kchVar.m()) {
            measuredWidth = kchVar.m();
        } else if (measuredWidth > kchVar.k()) {
            measuredWidth = kchVar.k();
        } else {
            z = false;
            if (measuredHeight < kchVar.l()) {
                if (measuredHeight > kchVar.j()) {
                    measuredHeight = kchVar.j();
                }
                if (z) {
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
                    int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
                    view.measure(makeMeasureSpec, makeMeasureSpec2);
                    y(i, makeMeasureSpec, makeMeasureSpec2, view);
                    this.a.s(i, view);
                    return;
                }
                return;
            }
            measuredHeight = kchVar.l();
            z = true;
            if (z) {
            }
        }
        z = true;
        if (measuredHeight < kchVar.l()) {
        }
        z = true;
        if (z) {
        }
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, kcg] */
    private final void u(int i, int i2, kci kciVar, int i3, int i4, boolean z) {
        int i5;
        int i6;
        float f;
        double d;
        double d2;
        float f2 = kciVar.j;
        if (f2 <= 0.0f || i3 < (i5 = kciVar.e)) {
            return;
        }
        float f3 = (i3 - i5) / f2;
        kciVar.e = i4 + kciVar.f;
        int i7 = 0;
        if (!z) {
            kciVar.g = Integer.MIN_VALUE;
        }
        int i8 = 0;
        boolean z2 = false;
        float f4 = 0.0f;
        while (i7 < kciVar.h) {
            int i9 = kciVar.o + i7;
            ?? r11 = this.a;
            View n = r11.n(i9);
            if (n == null || n.getVisibility() == 8) {
                i6 = i7;
                f = f3;
            } else {
                kch kchVar = (kch) n.getLayoutParams();
                int g = r11.g();
                if (g == 0 || g == 1) {
                    f = f3;
                    int measuredWidth = n.getMeasuredWidth();
                    Object obj = this.e;
                    if (obj != null) {
                        measuredWidth = (int) ((long[]) obj)[i9];
                    }
                    int measuredHeight = n.getMeasuredHeight();
                    Object obj2 = this.e;
                    if (obj2 != null) {
                        measuredHeight = l(((long[]) obj2)[i9]);
                    }
                    if (((boolean[]) this.b)[i9] || kchVar.b() <= 0.0f) {
                        i6 = i7;
                    } else {
                        float b = measuredWidth + (kchVar.b() * f);
                        if (i7 == kciVar.h - 1) {
                            b += f4;
                            f4 = 0.0f;
                        }
                        int round = Math.round(b);
                        if (round > kchVar.k()) {
                            round = kchVar.k();
                            ((boolean[]) this.b)[i9] = true;
                            kciVar.j -= kchVar.b();
                            z2 = true;
                        } else {
                            f4 += b - round;
                            double d3 = f4;
                            if (d3 > 1.0d) {
                                round++;
                                d = d3 - 1.0d;
                            } else if (d3 < -1.0d) {
                                round--;
                                d = d3 + 1.0d;
                            }
                            f4 = (float) d;
                        }
                        int q = q(i2, kchVar, kciVar.m);
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(round, 1073741824);
                        n.measure(makeMeasureSpec, q);
                        measuredWidth = n.getMeasuredWidth();
                        i6 = i7;
                        measuredHeight = n.getMeasuredHeight();
                        y(i9, makeMeasureSpec, q, n);
                        r11.s(i9, n);
                    }
                    i8 = Math.max(i8, measuredHeight + kchVar.i() + kchVar.f() + r11.e(n));
                    kciVar.e += measuredWidth + kchVar.g() + kchVar.h();
                } else {
                    int measuredHeight2 = n.getMeasuredHeight();
                    Object obj3 = this.e;
                    if (obj3 != null) {
                        measuredHeight2 = l(((long[]) obj3)[i9]);
                    }
                    int measuredWidth2 = n.getMeasuredWidth();
                    Object obj4 = this.e;
                    if (obj4 != null) {
                        f = f3;
                        measuredWidth2 = (int) ((long[]) obj4)[i9];
                    } else {
                        f = f3;
                    }
                    if (!((boolean[]) this.b)[i9] && kchVar.b() > 0.0f) {
                        float b2 = measuredHeight2 + (kchVar.b() * f);
                        if (i7 == kciVar.h - 1) {
                            b2 += f4;
                            f4 = 0.0f;
                        }
                        int round2 = Math.round(b2);
                        if (round2 > kchVar.j()) {
                            round2 = kchVar.j();
                            ((boolean[]) this.b)[i9] = true;
                            kciVar.j -= kchVar.b();
                            z2 = true;
                        } else {
                            f4 += b2 - round2;
                            double d4 = f4;
                            if (d4 > 1.0d) {
                                round2++;
                                d2 = d4 - 1.0d;
                            } else if (d4 < -1.0d) {
                                round2--;
                                d2 = d4 + 1.0d;
                            }
                            f4 = (float) d2;
                        }
                        int r = r(i, kchVar, kciVar.m);
                        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(round2, 1073741824);
                        n.measure(r, makeMeasureSpec2);
                        measuredWidth2 = n.getMeasuredWidth();
                        measuredHeight2 = n.getMeasuredHeight();
                        y(i9, r, makeMeasureSpec2, n);
                        r11.s(i9, n);
                    }
                    i8 = Math.max(i8, measuredWidth2 + kchVar.g() + kchVar.h() + r11.e(n));
                    kciVar.e += measuredHeight2 + kchVar.i() + kchVar.f();
                    i6 = i7;
                }
                kciVar.g = Math.max(kciVar.g, i8);
            }
            i7 = i6 + 1;
            f3 = f;
        }
        if (!z2 || i5 == kciVar.e) {
            return;
        }
        u(i, i2, kciVar, i3, i4, true);
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, kcg] */
    private final void v(int i, int i2, kci kciVar, int i3, int i4, boolean z) {
        int i5;
        int i6 = kciVar.e;
        float f = kciVar.k;
        if (f <= 0.0f || i3 > i6) {
            return;
        }
        float f2 = (i6 - i3) / f;
        kciVar.e = i4 + kciVar.f;
        int i7 = 0;
        if (!z) {
            kciVar.g = Integer.MIN_VALUE;
        }
        boolean z2 = false;
        int i8 = 0;
        float f3 = 0.0f;
        while (i7 < kciVar.h) {
            int i9 = kciVar.o + i7;
            ?? r11 = this.a;
            View n = r11.n(i9);
            if (n == null || n.getVisibility() == 8) {
                i5 = i7;
            } else {
                kch kchVar = (kch) n.getLayoutParams();
                int g = r11.g();
                if (g == 0 || g == 1) {
                    int measuredWidth = n.getMeasuredWidth();
                    Object obj = this.e;
                    if (obj != null) {
                        measuredWidth = (int) ((long[]) obj)[i9];
                    }
                    int measuredHeight = n.getMeasuredHeight();
                    Object obj2 = this.e;
                    if (obj2 != null) {
                        measuredHeight = l(((long[]) obj2)[i9]);
                    }
                    if (((boolean[]) this.b)[i9] || kchVar.c() <= 0.0f) {
                        i5 = i7;
                    } else {
                        float c = measuredWidth - (kchVar.c() * f2);
                        if (i7 == kciVar.h - 1) {
                            c += f3;
                            f3 = 0.0f;
                        }
                        int round = Math.round(c);
                        if (round < kchVar.m()) {
                            round = kchVar.m();
                            ((boolean[]) this.b)[i9] = true;
                            kciVar.k -= kchVar.c();
                            z2 = true;
                        } else {
                            f3 += c - round;
                            double d = f3;
                            if (d > 1.0d) {
                                round++;
                                f3 -= 1.0f;
                            } else if (d < -1.0d) {
                                round--;
                                f3 += 1.0f;
                            }
                        }
                        int q = q(i2, kchVar, kciVar.m);
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(round, 1073741824);
                        n.measure(makeMeasureSpec, q);
                        measuredWidth = n.getMeasuredWidth();
                        i5 = i7;
                        measuredHeight = n.getMeasuredHeight();
                        y(i9, makeMeasureSpec, q, n);
                        r11.s(i9, n);
                    }
                    i8 = Math.max(i8, measuredHeight + kchVar.i() + kchVar.f() + r11.e(n));
                    kciVar.e += measuredWidth + kchVar.g() + kchVar.h();
                } else {
                    int measuredHeight2 = n.getMeasuredHeight();
                    Object obj3 = this.e;
                    if (obj3 != null) {
                        measuredHeight2 = l(((long[]) obj3)[i9]);
                    }
                    int measuredWidth2 = n.getMeasuredWidth();
                    Object obj4 = this.e;
                    if (obj4 != null) {
                        measuredWidth2 = (int) ((long[]) obj4)[i9];
                    }
                    if (!((boolean[]) this.b)[i9] && kchVar.c() > 0.0f) {
                        float c2 = measuredHeight2 - (kchVar.c() * f2);
                        if (i7 == kciVar.h - 1) {
                            c2 += f3;
                            f3 = 0.0f;
                        }
                        int round2 = Math.round(c2);
                        if (round2 < kchVar.l()) {
                            round2 = kchVar.l();
                            ((boolean[]) this.b)[i9] = true;
                            kciVar.k -= kchVar.c();
                            z2 = true;
                        } else {
                            f3 += c2 - round2;
                            double d2 = f3;
                            if (d2 > 1.0d) {
                                round2++;
                                f3 -= 1.0f;
                            } else if (d2 < -1.0d) {
                                round2--;
                                f3 += 1.0f;
                            }
                        }
                        int r = r(i, kchVar, kciVar.m);
                        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(round2, 1073741824);
                        n.measure(r, makeMeasureSpec2);
                        measuredWidth2 = n.getMeasuredWidth();
                        measuredHeight2 = n.getMeasuredHeight();
                        y(i9, r, makeMeasureSpec2, n);
                        r11.s(i9, n);
                    }
                    i8 = Math.max(i8, measuredWidth2 + kchVar.g() + kchVar.h() + r11.e(n));
                    kciVar.e += measuredHeight2 + kchVar.i() + kchVar.f();
                    i5 = i7;
                }
                kciVar.g = Math.max(kciVar.g, i8);
            }
            i7 = i5 + 1;
        }
        if (!z2 || i6 == kciVar.e) {
            return;
        }
        v(i, i2, kciVar, i3, i4, true);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kcg] */
    private final void w(View view, int i, int i2) {
        kch kchVar = (kch) view.getLayoutParams();
        int g = (i - kchVar.g()) - kchVar.h();
        ?? r1 = this.a;
        int min = Math.min(Math.max(g - r1.e(view), kchVar.m()), kchVar.k());
        Object obj = this.e;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(obj != null ? l(((long[]) obj)[i2]) : view.getMeasuredHeight(), 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min, 1073741824);
        view.measure(makeMeasureSpec2, makeMeasureSpec);
        y(i2, makeMeasureSpec2, makeMeasureSpec, view);
        r1.s(i2, view);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kcg] */
    private final void x(View view, int i, int i2) {
        kch kchVar = (kch) view.getLayoutParams();
        int i3 = (i - kchVar.i()) - kchVar.f();
        ?? r1 = this.a;
        int min = Math.min(Math.max(i3 - r1.e(view), kchVar.l()), kchVar.j());
        Object obj = this.e;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(obj != null ? (int) ((long[]) obj)[i2] : view.getMeasuredWidth(), 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min, 1073741824);
        view.measure(makeMeasureSpec, makeMeasureSpec2);
        y(i2, makeMeasureSpec, makeMeasureSpec2, view);
        r1.s(i2, view);
    }

    private final void y(int i, int i2, int i3, View view) {
        Object obj = this.d;
        if (obj != null) {
            ((long[]) obj)[i] = k(i2, i3);
        }
        Object obj2 = this.e;
        if (obj2 != null) {
            ((long[]) obj2)[i] = k(view.getMeasuredWidth(), view.getMeasuredHeight());
        }
    }

    private static final List z(List list, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        kci kciVar = new kci();
        kciVar.g = (i - i2) / 2;
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            if (i3 == 0) {
                arrayList.add(kciVar);
                i3 = 0;
            }
            arrayList.add((kci) list.get(i3));
            if (i3 == list.size() - 1) {
                arrayList.add(kciVar);
            }
            i3++;
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, kcg] */
    public final List a(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            kch kchVar = (kch) this.a.m(i2).getLayoutParams();
            kcj kcjVar = new kcj();
            kcjVar.b = kchVar.n();
            kcjVar.a = i2;
            arrayList.add(kcjVar);
        }
        return arrayList;
    }

    public final void b(List list, int i) {
        int i2 = ((int[]) this.c)[i];
        if (i2 == -1) {
            i2 = 0;
        }
        if (list.size() > i2) {
            list.subList(i2, list.size()).clear();
        }
        int[] iArr = (int[]) this.c;
        int length = iArr.length - 1;
        if (i > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i, length, -1);
        }
        long[] jArr = (long[]) this.d;
        int length2 = jArr.length - 1;
        if (i > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i, length2, 0L);
        }
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, kcg] */
    public final void c(int i, int i2, int i3) {
        int mode;
        int size;
        int round;
        ?? r12 = this.a;
        int g = r12.g();
        if (g == 0 || g == 1) {
            mode = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
        } else {
            if (g != 2 && g != 3) {
                throw new IllegalArgumentException(a.cB(g, "Invalid flex direction: "));
            }
            mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
        }
        List<kci> o = r12.o();
        if (mode == 1073741824) {
            int l = r12.l() + i3;
            int i4 = 0;
            if (o.size() == 1) {
                ((kci) o.get(0)).g = size - i3;
                return;
            }
            if (o.size() >= 2) {
                int a = r12.a();
                if (a == 1) {
                    kci kciVar = new kci();
                    kciVar.g = size - l;
                    o.add(0, kciVar);
                    return;
                }
                if (a == 2) {
                    r12.r(z(o, size, l));
                    return;
                }
                if (a == 3) {
                    if (l < size) {
                        int size2 = o.size() - 1;
                        ArrayList arrayList = new ArrayList();
                        int size3 = o.size();
                        float f = 0.0f;
                        while (i4 < size3) {
                            arrayList.add((kci) o.get(i4));
                            if (i4 != o.size() - 1) {
                                kci kciVar2 = new kci();
                                float f2 = (size - l) / size2;
                                if (i4 == o.size() - 2) {
                                    round = Math.round(f + f2);
                                    kciVar2.g = round;
                                    f = 0.0f;
                                } else {
                                    round = Math.round(f2);
                                    kciVar2.g = round;
                                }
                                f += f2 - round;
                                if (f > 1.0f) {
                                    kciVar2.g = round + 1;
                                    f -= 1.0f;
                                } else if (f < -1.0f) {
                                    kciVar2.g = round - 1;
                                    f += 1.0f;
                                }
                                arrayList.add(kciVar2);
                            }
                            i4++;
                        }
                        r12.r(arrayList);
                        return;
                    }
                    return;
                }
                if (a == 4) {
                    if (l >= size) {
                        r12.r(z(o, size, l));
                        return;
                    }
                    int size4 = (size - l) / (o.size() << 1);
                    ArrayList arrayList2 = new ArrayList();
                    kci kciVar3 = new kci();
                    kciVar3.g = size4;
                    for (kci kciVar4 : o) {
                        arrayList2.add(kciVar3);
                        arrayList2.add(kciVar4);
                        arrayList2.add(kciVar3);
                    }
                    r12.r(arrayList2);
                    return;
                }
                if (a != 5 || l >= size) {
                    return;
                }
                float size5 = o.size();
                int size6 = o.size();
                float f3 = 0.0f;
                while (i4 < size6) {
                    kci kciVar5 = (kci) o.get(i4);
                    float f4 = kciVar5.g + ((size - l) / size5);
                    if (i4 == o.size() - 1) {
                        f4 += f3;
                        f3 = 0.0f;
                    }
                    int round2 = Math.round(f4);
                    f3 += f4 - round2;
                    if (f3 > 1.0f) {
                        round2++;
                        f3 -= 1.0f;
                    } else if (f3 < -1.0f) {
                        round2--;
                        f3 += 1.0f;
                    }
                    kciVar5.g = round2;
                    i4++;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, kcg] */
    public final void d(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        int i4;
        ?? r2 = this.a;
        int h = r2.h();
        Object obj = this.b;
        if (obj == null) {
            this.b = new boolean[Math.max(h, 10)];
        } else {
            boolean[] zArr = (boolean[]) obj;
            int length = zArr.length;
            if (length < h) {
                this.b = new boolean[Math.max(length << 1, h)];
            } else {
                Arrays.fill(zArr, false);
            }
        }
        if (i3 < r2.h()) {
            int g = r2.g();
            int g2 = r2.g();
            if (g2 == 0 || g2 == 1) {
                int mode = View.MeasureSpec.getMode(i);
                size = View.MeasureSpec.getSize(i);
                int j = r2.j();
                if (mode != 1073741824) {
                    size = Math.min(j, size);
                }
                paddingLeft = r2.getPaddingLeft();
                paddingRight = r2.getPaddingRight();
            } else {
                if (g2 != 2 && g2 != 3) {
                    throw new IllegalArgumentException(a.cB(g, "Invalid flex direction: "));
                }
                int mode2 = View.MeasureSpec.getMode(i2);
                size = View.MeasureSpec.getSize(i2);
                if (mode2 != 1073741824) {
                    size = r2.j();
                }
                paddingLeft = r2.getPaddingTop();
                paddingRight = r2.getPaddingBottom();
            }
            int i5 = paddingLeft + paddingRight;
            Object obj2 = this.c;
            int i6 = obj2 != null ? ((int[]) obj2)[i3] : 0;
            List o = r2.o();
            int size2 = o.size();
            while (i6 < size2) {
                kci kciVar = (kci) o.get(i6);
                if (kciVar.e < size) {
                    i4 = i5;
                    u(i, i2, kciVar, size, i4, false);
                } else {
                    i4 = i5;
                    v(i, i2, kciVar, size, i4, false);
                }
                i6++;
                i5 = i4;
            }
        }
    }

    public final void e(int i) {
        Object obj = this.c;
        if (obj == null) {
            this.c = new int[Math.max(i, 10)];
            return;
        }
        int length = ((int[]) obj).length;
        if (length < i) {
            this.c = Arrays.copyOf((int[]) this.c, Math.max(length << 1, i));
        }
    }

    public final void f(int i) {
        Object obj = this.d;
        if (obj == null) {
            this.d = new long[Math.max(i, 10)];
            return;
        }
        int length = ((long[]) obj).length;
        if (length < i) {
            this.d = Arrays.copyOf((long[]) this.d, Math.max(length << 1, i));
        }
    }

    public final void g(int i) {
        Object obj = this.e;
        if (obj == null) {
            this.e = new long[Math.max(i, 10)];
            return;
        }
        int length = ((long[]) obj).length;
        if (length < i) {
            this.e = Arrays.copyOf((long[]) this.e, Math.max(length << 1, i));
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, kcg] */
    public final void h(View view, kci kciVar, int i, int i2, int i3, int i4) {
        kch kchVar = (kch) view.getLayoutParams();
        ?? r5 = this.a;
        int b = r5.b();
        if (kchVar.d() != -1) {
            b = kchVar.d();
        }
        int i5 = kciVar.g;
        if (b == 0 || b == 4) {
            if (r5.i() != 2) {
                view.layout(i, i2 + kchVar.i(), i3, i4 + kchVar.i());
                return;
            } else {
                view.layout(i, i2 - kchVar.f(), i3, i4 - kchVar.f());
                return;
            }
        }
        if (b == 3) {
            if (r5.i() != 2) {
                int max = Math.max(kciVar.l - view.getBaseline(), kchVar.i());
                view.layout(i, i2 + max, i3, i4 + max);
                return;
            } else {
                int max2 = Math.max((kciVar.l - view.getMeasuredHeight()) + view.getBaseline(), kchVar.f());
                view.layout(i, i2 - max2, i3, i4 - max2);
                return;
            }
        }
        if (b == 1) {
            if (r5.i() == 2) {
                view.layout(i, (i2 - i5) + view.getMeasuredHeight() + kchVar.i(), i3, (i4 - i5) + view.getMeasuredHeight() + kchVar.i());
                return;
            } else {
                int i6 = i2 + i5;
                view.layout(i, (i6 - view.getMeasuredHeight()) - kchVar.f(), i3, i6 - kchVar.f());
                return;
            }
        }
        if (b == 2) {
            int measuredHeight = (((i5 - view.getMeasuredHeight()) + kchVar.i()) - kchVar.f()) / 2;
            if (r5.i() != 2) {
                int i7 = i2 + measuredHeight;
                view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
            } else {
                int i8 = i2 - measuredHeight;
                view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, kcg] */
    public final void i(View view, kci kciVar, boolean z, int i, int i2, int i3, int i4) {
        kch kchVar = (kch) view.getLayoutParams();
        int b = this.a.b();
        if (kchVar.d() != -1) {
            b = kchVar.d();
        }
        int i5 = kciVar.g;
        if (b == 0 || b == 4 || b == 3) {
            if (z) {
                view.layout(i - kchVar.h(), i2, i3 - kchVar.h(), i4);
                return;
            } else {
                view.layout(i + kchVar.g(), i2, i3 + kchVar.g(), i4);
                return;
            }
        }
        if (b == 1) {
            if (z) {
                view.layout((i - i5) + view.getMeasuredWidth() + kchVar.g(), i2, (i3 - i5) + view.getMeasuredWidth() + kchVar.g(), i4);
                return;
            } else {
                view.layout(((i + i5) - view.getMeasuredWidth()) - kchVar.h(), i2, ((i3 + i5) - view.getMeasuredWidth()) - kchVar.h(), i4);
                return;
            }
        }
        if (b == 2) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            int measuredWidth = (((i5 - view.getMeasuredWidth()) + marginLayoutParams.getMarginStart()) - marginLayoutParams.getMarginEnd()) / 2;
            if (z) {
                view.layout(i - measuredWidth, i2, i3 - measuredWidth, i4);
            } else {
                view.layout(i + measuredWidth, i2, i3 + measuredWidth, i4);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, kcg] */
    public final void j(int i) {
        View n;
        ?? r2 = this.a;
        if (i < r2.h()) {
            int g = r2.g();
            if (r2.b() != 4) {
                for (kci kciVar : r2.o()) {
                    for (Integer num : kciVar.n) {
                        View n2 = r2.n(num.intValue());
                        if (g == 0 || g == 1) {
                            x(n2, kciVar.g, num.intValue());
                        } else {
                            if (g != 2 && g != 3) {
                                throw new IllegalArgumentException(a.cB(g, "Invalid flex direction: "));
                            }
                            w(n2, kciVar.g, num.intValue());
                        }
                    }
                }
                return;
            }
            Object obj = this.c;
            List o = r2.o();
            int size = o.size();
            for (int i2 = obj != null ? ((int[]) obj)[i] : 0; i2 < size; i2++) {
                kci kciVar2 = (kci) o.get(i2);
                int i3 = kciVar2.h;
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = kciVar2.o + i4;
                    if (i4 < r2.h() && (n = r2.n(i5)) != null && n.getVisibility() != 8) {
                        kch kchVar = (kch) n.getLayoutParams();
                        if (kchVar.d() == -1 || kchVar.d() == 4) {
                            if (g == 0 || g == 1) {
                                x(n, kciVar2.g, i5);
                            } else {
                                if (g != 2 && g != 3) {
                                    throw new IllegalArgumentException(a.cB(g, "Invalid flex direction: "));
                                }
                                w(n, kciVar2.g, i5);
                            }
                        }
                    }
                }
            }
        }
    }

    public final bxv n() {
        Object obj;
        if (!((blg) this.c).n() && (obj = this.d) != null) {
            ahxw.bu(((blg) this.c).a(((cfs) obj).a) != -1);
        }
        return new bxv(this);
    }

    public final void o(String str) {
        this.b = bkr.g(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0367 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0365 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, kcg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(aieo aieoVar, int i, int i2, int i3, int i4, int i5, List list) {
        int paddingTop;
        int paddingBottom;
        int paddingStart;
        int paddingEnd;
        int i6;
        int i7;
        List list2;
        int i8;
        int i9;
        int i10;
        int c;
        boolean z;
        List list3;
        int i11;
        int i12;
        int i13;
        Object obj;
        int i14;
        int i15;
        int k;
        int minimumWidth;
        int minimumHeight;
        ?? r5 = this.a;
        boolean t = r5.t();
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        List arrayList = list == null ? new ArrayList() : list;
        aieoVar.b = arrayList;
        boolean z2 = i5 == -1;
        if (t) {
            paddingTop = r5.getPaddingStart();
            paddingBottom = r5.getPaddingEnd();
            paddingStart = r5.getPaddingTop();
            paddingEnd = r5.getPaddingBottom();
        } else {
            paddingTop = r5.getPaddingTop();
            paddingBottom = r5.getPaddingBottom();
            paddingStart = r5.getPaddingStart();
            paddingEnd = r5.getPaddingEnd();
        }
        kci kciVar = new kci();
        int i16 = i4;
        boolean z3 = true;
        kciVar.o = i16;
        int i17 = paddingTop + paddingBottom;
        kciVar.e = i17;
        int h = r5.h();
        int i18 = Integer.MIN_VALUE;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        while (i16 < h) {
            View n = r5.n(i16);
            if (n == null) {
                if (G(i16, h, kciVar)) {
                    s(arrayList, kciVar, i16, i20);
                }
                i6 = i18;
                i7 = i17;
            } else {
                i6 = i18;
                i7 = i17;
                if (n.getVisibility() == 8) {
                    kciVar.i++;
                    kciVar.h++;
                    if (G(i16, h, kciVar)) {
                        s(arrayList, kciVar, i16, i20);
                    }
                } else {
                    int i22 = paddingStart + paddingEnd;
                    if (n instanceof CompoundButton) {
                        CompoundButton compoundButton = (CompoundButton) n;
                        kch kchVar = (kch) compoundButton.getLayoutParams();
                        int m = kchVar.m();
                        i9 = h;
                        int l = kchVar.l();
                        Drawable buttonDrawable = compoundButton.getButtonDrawable();
                        list2 = arrayList;
                        if (buttonDrawable == null) {
                            i8 = i20;
                            minimumWidth = 0;
                            minimumHeight = 0;
                        } else {
                            minimumWidth = buttonDrawable.getMinimumWidth();
                            i8 = i20;
                            minimumHeight = buttonDrawable.getMinimumHeight();
                        }
                        if (m != -1) {
                            minimumWidth = m;
                        }
                        kchVar.q(minimumWidth);
                        if (l != -1) {
                            minimumHeight = l;
                        }
                        kchVar.p(minimumHeight);
                    } else {
                        list2 = arrayList;
                        i8 = i20;
                        i9 = h;
                    }
                    kch kchVar2 = (kch) n.getLayoutParams();
                    if (kchVar2.d() == 4) {
                        kciVar.n.add(Integer.valueOf(i16));
                    }
                    int o = t ? kchVar2.o() : kchVar2.e();
                    if (kchVar2.a() != -1.0f) {
                        i10 = 1073741824;
                        if (mode == 1073741824) {
                            o = Math.round(size * kchVar2.a());
                            if (t) {
                                int d = r5.d(i2, i22 + C(kchVar2, false) + A(kchVar2, false) + i8, E(kchVar2, false));
                                c = r5.c(i, i7 + D(kchVar2, false) + B(kchVar2, false), o);
                                n.measure(d, c);
                                y(i16, d, c, n);
                                z = false;
                            } else {
                                boolean z4 = z3;
                                c = r5.d(i, i7 + D(kchVar2, z4) + B(kchVar2, z4), o);
                                int c2 = r5.c(i2, i22 + C(kchVar2, z4) + A(kchVar2, z4) + i8, E(kchVar2, z4));
                                n.measure(c, c2);
                                y(i16, c, c2, n);
                                z = true;
                            }
                            r5.s(i16, n);
                            t(n, i16);
                            i19 = View.combineMeasuredStates(i19, n.getMeasuredState());
                            int i23 = kciVar.e;
                            int F = F(n, z) + D(kchVar2, z) + B(kchVar2, z);
                            int size2 = list2.size();
                            if (r5.i() != 0) {
                                if (!kchVar2.r()) {
                                    if (i10 != 0 && ((k = r5.k()) == -1 || k > size2 + 1)) {
                                        i12 = i21;
                                        int f = r5.f(n, i16, i12);
                                        if (f > 0) {
                                            F += f;
                                        }
                                        if (size >= i23 + F) {
                                            list3 = list2;
                                            i11 = i8;
                                            z3 = true;
                                            kciVar.h++;
                                            i13 = i12 + 1;
                                            kciVar.q |= kchVar2.b() == 0.0f ? z3 : false;
                                            kciVar.r |= kchVar2.c() == 0.0f ? z3 : false;
                                            obj = this.c;
                                            if (obj != null) {
                                                ((int[]) obj)[i16] = list3.size();
                                            }
                                            kciVar.e += F(n, z) + D(kchVar2, z) + B(kchVar2, z);
                                            kciVar.j += kchVar2.b();
                                            kciVar.k += kchVar2.c();
                                            r5.p(n, i16, i13, kciVar);
                                            i18 = Math.max(i6, (!z ? n.getMeasuredHeight() : n.getMeasuredWidth()) + C(kchVar2, z) + A(kchVar2, z) + r5.e(n));
                                            kciVar.g = Math.max(kciVar.g, i18);
                                            if (z) {
                                                if (r5.i() != 2) {
                                                    kciVar.l = Math.max(kciVar.l, n.getBaseline() + kchVar2.i());
                                                } else {
                                                    kciVar.l = Math.max(kciVar.l, (n.getMeasuredHeight() - n.getBaseline()) + kchVar2.f());
                                                }
                                            }
                                            i14 = i9;
                                            if (G(i16, i14, kciVar)) {
                                                s(list3, kciVar, i16, i11);
                                                i11 += kciVar.g;
                                            }
                                            if (i5 != -1 || list3.size() <= 0 || ((kci) list3.get(list3.size() - 1)).p < i5 || i16 < i5) {
                                                i15 = i3;
                                            } else {
                                                if (!z2) {
                                                    i11 = -kciVar.g;
                                                }
                                                i15 = i3;
                                                z2 = z3;
                                            }
                                            if (i11 > i15 && z2) {
                                                break;
                                            }
                                            i16++;
                                            i21 = i13;
                                            i20 = i11;
                                            i17 = i7;
                                            h = i14;
                                            arrayList = list3;
                                        }
                                    }
                                }
                                if (kciVar.a() > 0) {
                                    list3 = list2;
                                    int i24 = i8;
                                    s(list3, kciVar, i16 > 0 ? i16 - 1 : 0, i24);
                                    i11 = i24 + kciVar.g;
                                } else {
                                    list3 = list2;
                                    i11 = i8;
                                }
                                if (z) {
                                    if (kchVar2.e() == -1) {
                                        n.measure(c, r5.c(i2, r5.getPaddingTop() + r5.getPaddingBottom() + kchVar2.i() + kchVar2.f() + i11, kchVar2.e()));
                                        t(n, i16);
                                    }
                                } else if (kchVar2.o() == -1) {
                                    n.measure(r5.d(i2, r5.getPaddingLeft() + r5.getPaddingRight() + kchVar2.g() + kchVar2.h() + i11, kchVar2.o()), c);
                                    t(n, i16);
                                }
                                kciVar = new kci();
                                kciVar.h = 1;
                                kciVar.e = i7;
                                kciVar.o = i16;
                                z3 = true;
                                i6 = Integer.MIN_VALUE;
                                i13 = 0;
                                kciVar.q |= kchVar2.b() == 0.0f ? z3 : false;
                                kciVar.r |= kchVar2.c() == 0.0f ? z3 : false;
                                obj = this.c;
                                if (obj != null) {
                                }
                                kciVar.e += F(n, z) + D(kchVar2, z) + B(kchVar2, z);
                                kciVar.j += kchVar2.b();
                                kciVar.k += kchVar2.c();
                                r5.p(n, i16, i13, kciVar);
                                i18 = Math.max(i6, (!z ? n.getMeasuredHeight() : n.getMeasuredWidth()) + C(kchVar2, z) + A(kchVar2, z) + r5.e(n));
                                kciVar.g = Math.max(kciVar.g, i18);
                                if (z) {
                                }
                                i14 = i9;
                                if (G(i16, i14, kciVar)) {
                                }
                                if (i5 != -1) {
                                }
                                i15 = i3;
                                if (i11 > i15) {
                                    break;
                                    break;
                                }
                                continue;
                                i16++;
                                i21 = i13;
                                i20 = i11;
                                i17 = i7;
                                h = i14;
                                arrayList = list3;
                            }
                            list3 = list2;
                            i11 = i8;
                            i12 = i21;
                            z3 = true;
                            kciVar.h++;
                            i13 = i12 + 1;
                            kciVar.q |= kchVar2.b() == 0.0f ? z3 : false;
                            kciVar.r |= kchVar2.c() == 0.0f ? z3 : false;
                            obj = this.c;
                            if (obj != null) {
                            }
                            kciVar.e += F(n, z) + D(kchVar2, z) + B(kchVar2, z);
                            kciVar.j += kchVar2.b();
                            kciVar.k += kchVar2.c();
                            r5.p(n, i16, i13, kciVar);
                            i18 = Math.max(i6, (!z ? n.getMeasuredHeight() : n.getMeasuredWidth()) + C(kchVar2, z) + A(kchVar2, z) + r5.e(n));
                            kciVar.g = Math.max(kciVar.g, i18);
                            if (z) {
                            }
                            i14 = i9;
                            if (G(i16, i14, kciVar)) {
                            }
                            if (i5 != -1) {
                            }
                            i15 = i3;
                            if (i11 > i15) {
                            }
                            i16++;
                            i21 = i13;
                            i20 = i11;
                            i17 = i7;
                            h = i14;
                            arrayList = list3;
                        }
                    }
                    i10 = mode;
                    if (t) {
                    }
                    r5.s(i16, n);
                    t(n, i16);
                    i19 = View.combineMeasuredStates(i19, n.getMeasuredState());
                    int i232 = kciVar.e;
                    int F2 = F(n, z) + D(kchVar2, z) + B(kchVar2, z);
                    int size22 = list2.size();
                    if (r5.i() != 0) {
                    }
                    list3 = list2;
                    i11 = i8;
                    i12 = i21;
                    z3 = true;
                    kciVar.h++;
                    i13 = i12 + 1;
                    kciVar.q |= kchVar2.b() == 0.0f ? z3 : false;
                    kciVar.r |= kchVar2.c() == 0.0f ? z3 : false;
                    obj = this.c;
                    if (obj != null) {
                    }
                    kciVar.e += F(n, z) + D(kchVar2, z) + B(kchVar2, z);
                    kciVar.j += kchVar2.b();
                    kciVar.k += kchVar2.c();
                    r5.p(n, i16, i13, kciVar);
                    i18 = Math.max(i6, (!z ? n.getMeasuredHeight() : n.getMeasuredWidth()) + C(kchVar2, z) + A(kchVar2, z) + r5.e(n));
                    kciVar.g = Math.max(kciVar.g, i18);
                    if (z) {
                    }
                    i14 = i9;
                    if (G(i16, i14, kciVar)) {
                    }
                    if (i5 != -1) {
                    }
                    i15 = i3;
                    if (i11 > i15) {
                    }
                    i16++;
                    i21 = i13;
                    i20 = i11;
                    i17 = i7;
                    h = i14;
                    arrayList = list3;
                }
            }
            i18 = i6;
            list3 = arrayList;
            i14 = h;
            i11 = i20;
            i13 = i21;
            i16++;
            i21 = i13;
            i20 = i11;
            i17 = i7;
            h = i14;
            arrayList = list3;
        }
        aieoVar.a = i19;
    }

    public kck(kcg kcgVar) {
        this.a = kcgVar;
    }
}
