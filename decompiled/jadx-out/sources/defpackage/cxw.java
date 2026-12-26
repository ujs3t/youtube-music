package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxw extends View {
    private final List a;
    private final List b;
    private final List c;
    private final int[] d;
    private final List e;
    private final float f;

    public cxw(Context context) {
        super(context, null);
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new int[0];
        this.e = Collections.EMPTY_LIST;
        this.f = 0.0533f;
    }

    private final void a() {
        List list = this.a;
        if (list.size() <= 0) {
            return;
        }
        throw null;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Throwable th;
        int i;
        List list = this.e;
        if (list.isEmpty()) {
            return;
        }
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int paddingBottom = height - getPaddingBottom();
        if (paddingBottom <= paddingTop || width <= paddingLeft) {
            a();
            return;
        }
        float f = this.f;
        if ((f == -3.4028235E38f ? -3.4028235E38f : f * (paddingBottom - paddingTop)) <= 0.0f) {
            a();
            return;
        }
        List list2 = this.c;
        boolean c = bjv.c(23);
        list2.clear();
        int size = list.size();
        int i2 = 2;
        Throwable th2 = null;
        int i3 = 1;
        int i4 = 0;
        if (size > 0) {
            bml bmlVar = (bml) list.get(0);
            if (bmlVar.J != Integer.MIN_VALUE) {
                bmk bmkVar = new bmk(bmlVar);
                bmkVar.e = -3.4028235E38f;
                bmkVar.f = Integer.MIN_VALUE;
                bmkVar.b = null;
                if (bmlVar.z == 0) {
                    bmkVar.c(1.0f - bmlVar.y, 0);
                } else {
                    bmkVar.c((-bmlVar.y) - 1.0f, 1);
                }
                int i5 = bmlVar.A;
                if (i5 == 0) {
                    bmkVar.d = 2;
                } else if (i5 == 2) {
                    bmkVar.d = 0;
                }
                bmlVar = bmkVar.a();
            }
            int i6 = bmlVar.H;
            float f2 = bmlVar.I;
            throw null;
        }
        if (!c || size <= 0) {
            return;
        }
        int i7 = this.d[0];
        if (i7 != 0) {
            Rect rect = (Rect) this.b.get(0);
            int i8 = i7 != 1 ? 0 : 1;
            if (!list2.isEmpty() && !rect.isEmpty()) {
                int height2 = rect.height();
                int i9 = 0;
                while (true) {
                    if (i9 >= i2) {
                        th = th2;
                        i = rect.top;
                        break;
                    }
                    int i10 = i9 != 0 ? i4 : i3;
                    i = rect.top;
                    while (true) {
                        int i11 = i4;
                        int i12 = i;
                        while (i11 < list2.size()) {
                            int i13 = i + height2;
                            Throwable th3 = th2;
                            Rect rect2 = (Rect) list2.get(i11);
                            int i14 = rect.left;
                            int i15 = rect.right;
                            if (!rect2.isEmpty() && i14 < rect2.right && i15 > rect2.left && i < rect2.bottom && i13 > rect2.top) {
                                i12 = i10 == i8 ? Math.min(i12, rect2.top - height2) : Math.max(i12, rect2.bottom);
                            }
                            i11++;
                            th2 = th3;
                        }
                        th = th2;
                        if (i12 == i) {
                            if (i != rect.top) {
                                if (i >= paddingTop && i + height2 <= paddingBottom) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        } else if (i10 == i8) {
                            if (i12 >= paddingTop) {
                                i = i12;
                                th2 = th;
                                i4 = 0;
                            }
                        } else if (i12 + height2 <= paddingBottom) {
                            i = i12;
                            th2 = th;
                            i4 = 0;
                        }
                    }
                    i9++;
                    th2 = th;
                    i2 = 2;
                    i3 = 1;
                    i4 = 0;
                }
            } else {
                th = null;
                i = rect.top;
            }
            i4 = 0;
            rect.offset(0, i - rect.top);
            list2.add(rect);
        } else {
            th = null;
        }
        throw th;
    }
}
