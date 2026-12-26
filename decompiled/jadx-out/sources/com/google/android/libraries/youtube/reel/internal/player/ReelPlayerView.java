package com.google.android.libraries.youtube.reel.internal.player;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import defpackage.aaad;
import defpackage.abkn;
import defpackage.acyd;
import defpackage.adks;
import defpackage.adkt;
import defpackage.adpn;
import defpackage.adrb;
import defpackage.adsl;
import defpackage.adsm;
import defpackage.adsn;
import defpackage.adso;
import defpackage.adsp;
import defpackage.adsq;
import defpackage.adsr;
import defpackage.adtb;
import defpackage.aiec;
import defpackage.awmz;
import defpackage.awnu;
import defpackage.awof;
import defpackage.axnq;
import defpackage.ufq;
import defpackage.wiy;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ReelPlayerView extends acyd implements adsn, adrb {
    private static final Double o = Double.valueOf(0.8d);
    public final axnq a;
    public ViewGroup b;
    public awnu c;
    public boolean d;
    public int g;
    public int h;
    public int i;
    public adsp j;
    public boolean k;
    public boolean l;
    public adtb m;
    public adks n;
    private final awof p;
    private final axnq q;
    private adsr r;
    private boolean s;
    private double t;
    private float u;
    private boolean v;
    private double w;
    private String x;
    private boolean y;

    public ReelPlayerView(Context context) {
        super(context);
        this.p = new awof();
        this.a = new axnq();
        this.q = new axnq();
        this.d = false;
        adsq a = adsr.a();
        adsp adspVar = adsp.a;
        a.b = awmz.G(adspVar);
        a.a = awmz.G(adkt.a);
        this.r = a.a();
        this.g = 0;
        this.h = 0;
        this.i = 0;
        Optional.empty();
        this.j = adspVar;
        this.s = true;
        this.t = 0.0d;
        this.u = 1.9f;
        this.v = false;
        this.w = 0.0d;
        this.x = "ASPECT_FIT";
        this.y = false;
        aaad aaadVar = this.e;
        if (aaadVar != null) {
            aaadVar.o();
        }
    }

    private static boolean m(int i, int i2) {
        return ((double) i2) / ((double) i) <= 1.5d;
    }

    @Override // defpackage.adsn
    public final ViewGroup a() {
        return this.b;
    }

    @Override // defpackage.adsn
    public final aaad b() {
        return this.e;
    }

    @Override // defpackage.adsn
    public final adsm c() {
        return new adsm(this.x, this.w);
    }

    @Override // defpackage.adsn
    public final void e(boolean z) {
        this.v = z;
    }

    @Override // defpackage.adrb
    public final void f() {
        if (this.y) {
            this.y = false;
            requestLayout();
        }
    }

    @Override // defpackage.adsn
    public final void g(double d) {
        this.t = d;
    }

    @Override // defpackage.adrb
    public final void h(float f, float f2, float f3, float f4) {
        if (aiec.f(f, 0.0d) < 0 || aiec.f(f2, 0.0d) < 0 || aiec.f(f3, 0.0d) <= 0 || aiec.f(f4, 0.0d) <= 0 || aiec.f(f + f3, 1.0d) > 0 || aiec.f(f2 + f4, 1.0d) > 0) {
            f();
        } else {
            this.y = true;
            requestLayout();
        }
    }

    @Override // defpackage.adsn
    public final void i(adsr adsrVar) {
        this.r = adsrVar;
        this.s = adsrVar.g;
        awof awofVar = this.p;
        awofVar.c();
        if (this.c != null) {
            awmz P = adsrVar.c.a.p().P();
            awnu awnuVar = this.c;
            awnuVar.getClass();
            awofVar.d(P.L(awnuVar).am(new adpn(this, 11)));
            adso adsoVar = adsrVar.d;
            awmz P2 = adsoVar.a.p().P();
            awnu awnuVar2 = this.c;
            awnuVar2.getClass();
            awofVar.d(P2.L(awnuVar2).am(new adpn(this, 12)));
            adtb adtbVar = this.m;
            awmz P3 = ((adtbVar == null || !((wiy) adtbVar.n).l(238, 45834235L, false)) ? adsrVar.b : adsrVar.b.p()).P();
            awnu awnuVar3 = this.c;
            awnuVar3.getClass();
            awofVar.d(P3.L(awnuVar3).am(new adpn(this, 13)));
            awmz P4 = adsoVar.b.p().P();
            awnu awnuVar4 = this.c;
            awnuVar4.getClass();
            awofVar.d(P4.L(awnuVar4).am(new adpn(this, 14)));
            adtb adtbVar2 = this.m;
            adtbVar2.getClass();
            if (((wiy) adtbVar2.n).l(86, 45662826L, false)) {
                awmz P5 = adsoVar.c.p().P();
                awnu awnuVar5 = this.c;
                awnuVar5.getClass();
                awofVar.d(P5.L(awnuVar5).am(new adpn(this, 15)));
            }
            awmz P6 = adsrVar.a.P();
            awnu awnuVar6 = this.c;
            awnuVar6.getClass();
            awofVar.d(P6.L(awnuVar6).am(new adpn(this, 16)));
        }
    }

    @Override // defpackage.adsn
    public final void j(float f) {
        this.u = f;
    }

    @Override // defpackage.adsn
    public final void l() {
        this.s = false;
    }

    @Override // defpackage.acyb, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.p.c();
    }

    @Override // defpackage.acyb, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        int i5;
        int i6;
        int i7;
        int i8;
        super.onLayout(z, i, i2, i3, i4);
        if (this.d || (view = this.ac) == null) {
            return;
        }
        int i9 = i3 - i;
        int i10 = i4 - i2;
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        boolean m = m(measuredWidth, measuredHeight);
        adsr adsrVar = this.r;
        adso adsoVar = m ? adsrVar.c : adsrVar.d;
        if (adsoVar.equals(adso.a())) {
            return;
        }
        Rect rect = this.aa;
        int i11 = (i9 - rect.left) - rect.right;
        int i12 = (i10 - rect.top) - rect.bottom;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        boolean Y = Y(layoutParams);
        if (true == Y) {
            i9 = i11;
        }
        if (true == Y) {
            i10 = i12;
        }
        int min = Math.min(measuredWidth, i9);
        int min2 = Math.min(measuredHeight, i10);
        if (Y) {
            i5 = rect.left;
            i6 = rect.top;
        } else {
            i5 = 0;
            i6 = 0;
        }
        int i13 = m(measuredWidth, measuredHeight) ? this.g : this.h;
        int i14 = adsoVar.d;
        int i15 = i14 - 1;
        if (i14 == 0) {
            throw null;
        }
        if (i15 != 0) {
            i7 = 0;
        } else {
            i6 = Math.max(i6 + (((i10 - i13) - min2) / 2) + i13, 0);
            i7 = i6 + min2;
        }
        if (this.i > 0) {
            i6 = Math.max((Y ? rect.top : 0) + i13 + (((i10 - i13) - min2) / 2), 0);
            i7 = i6 + min2;
            double d = min;
            i8 = i5 + ((int) ((this.i + (0.8d * d)) - (d / 2.0d)));
        } else {
            i8 = i5 + ((i9 - min) / 2);
        }
        view.layout(i8, i6, min + i8, i7);
        this.a.c(Integer.valueOf(i7));
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0134  */
    @Override // defpackage.acyb, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        Size ah;
        int i3;
        int i4;
        int height;
        double ag;
        int i5;
        int i6;
        super.onMeasure(i, i2);
        View view = this.ac;
        if (view != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            int measuredWidth2 = view.getMeasuredWidth();
            int measuredHeight2 = view.getMeasuredHeight();
            if (!this.d) {
                measuredHeight -= m(measuredWidth2, measuredHeight2) ? this.g : this.h;
            }
            adsp adspVar = this.j;
            if (this.s && ufq.u(getContext())) {
                adspVar = adsp.b;
            }
            if (this.j == adsp.d) {
                adspVar = adsp.b;
            }
            int ordinal = adspVar.ordinal();
            if (ordinal == 1) {
                ah = abkn.ah(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
                this.x = "DISABLED";
            } else if (ordinal == 2) {
                boolean z = this.k;
                boolean z2 = this.l;
                if (measuredWidth2 > 0) {
                    double d = measuredHeight2;
                    if (z2 && measuredWidth > measuredHeight) {
                        z = true;
                    }
                    double d2 = d / measuredWidth2;
                    if (d2 > 1.5d) {
                        double d3 = measuredHeight;
                        i3 = (int) (d3 / d2);
                        if (!z && i3 < measuredWidth) {
                            double d4 = i3;
                            double d5 = measuredWidth / d4;
                            i4 = (int) (d3 * d5);
                            i3 = (int) (d4 * d5);
                            Size size = new Size(i3, i4);
                            int width = size.getWidth();
                            height = size.getHeight();
                            if (this.u > 1.9f && abkn.ai(getContext(), this.u)) {
                                this.t = Math.max(this.t, 0.14d);
                            }
                            this.x = "ASPECT_FIT";
                            this.w = 0.0d;
                            if (height >= measuredHeight && width >= measuredWidth) {
                                ag = abkn.ag(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
                                if (ag <= this.t) {
                                    ah = abkn.ah(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
                                    if (ah.getWidth() >= measuredWidth || (this.r.h && ah.getHeight() >= measuredHeight)) {
                                        this.x = "ASPECT_FIT";
                                        this.w = 0.0d;
                                    }
                                } else {
                                    this.x = "ASPECT_FILL";
                                    this.w = ag;
                                }
                            }
                            ah = new Size(width, height);
                        }
                    } else if (!z || measuredHeight2 < measuredHeight) {
                        i4 = (int) (measuredWidth * d2);
                        i3 = measuredWidth;
                        Size size2 = new Size(i3, i4);
                        int width2 = size2.getWidth();
                        height = size2.getHeight();
                        if (this.u > 1.9f) {
                            this.t = Math.max(this.t, 0.14d);
                        }
                        this.x = "ASPECT_FIT";
                        this.w = 0.0d;
                        if (height >= measuredHeight) {
                            ag = abkn.ag(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
                            if (ag <= this.t) {
                            }
                        }
                        ah = new Size(width2, height);
                    } else {
                        i3 = (int) (measuredHeight / d2);
                    }
                } else {
                    i3 = measuredWidth;
                }
                i4 = measuredHeight;
                Size size22 = new Size(i3, i4);
                int width22 = size22.getWidth();
                height = size22.getHeight();
                if (this.u > 1.9f) {
                }
                this.x = "ASPECT_FIT";
                this.w = 0.0d;
                if (height >= measuredHeight) {
                }
                ah = new Size(width22, height);
            } else if (ordinal != 3) {
                if (measuredWidth > 0 && measuredWidth2 > 0) {
                    double d6 = measuredHeight;
                    double d7 = measuredWidth;
                    double d8 = d6 / d7;
                    double d9 = measuredHeight2 / measuredWidth2;
                    if (d8 > d9 && d9 != 0.0d) {
                        i5 = (int) (d6 / d9);
                        i6 = measuredHeight;
                        ah = new Size(i5, i6);
                        this.x = "DISABLED";
                    } else if (d8 < d9) {
                        i6 = (int) (d7 * d9);
                        i5 = measuredWidth;
                        ah = new Size(i5, i6);
                        this.x = "DISABLED";
                    }
                }
                i5 = measuredWidth;
                i6 = measuredHeight;
                ah = new Size(i5, i6);
                this.x = "DISABLED";
            } else {
                float f = measuredWidth2 / measuredHeight2;
                if (measuredWidth > measuredHeight) {
                    float f2 = 0.0f * measuredHeight;
                    ah = new Size((int) f2, (int) (f2 / f));
                } else {
                    float f3 = measuredWidth / 0.0f;
                    ah = new Size((int) (f * f3), (int) f3);
                }
                this.x = "DISABLED";
            }
            this.r.e.isPresent();
            int i7 = this.i;
            if (i7 > 0) {
                double doubleValue = (i7 > 0 ? o : (Double) this.r.e.get()).doubleValue();
                if (doubleValue < 1.0d && doubleValue > 0.0d) {
                    ah = new Size((int) (ah.getWidth() * doubleValue), (int) (ah.getHeight() * doubleValue));
                }
            }
            this.r.f.isPresent();
            view.setClipToOutline(false);
            view.setBackgroundResource(0);
            view.measure(View.MeasureSpec.makeMeasureSpec(ah.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(ah.getHeight(), 1073741824));
            if (!this.v || (this.e.n() && this.e.e() > 0)) {
                this.q.c(new adsl(new Size(measuredWidth, measuredHeight), ah));
            }
        }
    }

    @Override // defpackage.adsn
    public final void k() {
    }

    public ReelPlayerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.p = new awof();
        this.a = new axnq();
        this.q = new axnq();
        this.d = false;
        adsq a = adsr.a();
        adsp adspVar = adsp.a;
        a.b = awmz.G(adspVar);
        a.a = awmz.G(adkt.a);
        this.r = a.a();
        this.g = 0;
        this.h = 0;
        this.i = 0;
        Optional.empty();
        this.j = adspVar;
        this.s = true;
        this.t = 0.0d;
        this.u = 1.9f;
        this.v = false;
        this.w = 0.0d;
        this.x = "ASPECT_FIT";
        this.y = false;
        aaad aaadVar = this.e;
        if (aaadVar != null) {
            aaadVar.o();
        }
    }
}
