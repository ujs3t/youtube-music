package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import androidx.car.app.model.Alert;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mzs extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    public nzc A;

    @flo(a = 13)
    @flp(a = flq.a)
    public nzq B;

    @flo(a = 13)
    @flp(a = flq.a)
    public kqf C;

    @flo(a = 13)
    @flp(a = flq.a)
    public Boolean a;

    @flo(a = 13)
    @flp(a = flq.a)
    public nto b;

    @flo(a = 13)
    @flp(a = flq.a)
    public nuc c;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean d;

    @flo(a = 13)
    @flp(a = flq.a)
    public nuu e;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean f;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean g;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean r;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean s;

    @flo(a = 13)
    @flp(a = flq.a)
    public nvs t;

    @flo(a = 13)
    @flp(a = flq.g)
    public Integer u;

    @flo(a = 0)
    @flp(a = flq.i)
    public float v;

    @flo(a = 0)
    @flp(a = flq.i)
    public float w;

    @flo(a = 0)
    @flp(a = flq.i)
    public float x;

    @flo(a = 13)
    @flp(a = flq.a)
    public Map y;

    @flo(a = 13)
    @flp(a = flq.a)
    public ngk z;

    public mzs() {
        super("TextViewComponent");
        this.B = mzv.a;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        int i = mzv.b;
        return new mzd(context);
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        aafi aafiVar = (aafi) fhuVar;
        aafi aafiVar2 = (aafi) fhuVar2;
        aafiVar.d = aafiVar2.d;
        aafiVar.c = aafiVar2.c;
        aafiVar.b = aafiVar2.b;
        aafiVar.a = aafiVar2.a;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        mzd mzdVar = (mzd) obj;
        ngk ngkVar = this.z;
        nto ntoVar = this.b;
        nzc nzcVar = this.A;
        nvs nvsVar = this.t;
        nuc nucVar = this.c;
        Map map = this.y;
        nuu nuuVar = this.e;
        kqf kqfVar = this.C;
        boolean z = this.g;
        float f = this.x;
        float f2 = this.v;
        float f3 = this.w;
        Integer num = this.u;
        boolean z2 = this.q;
        boolean z3 = this.s;
        boolean z4 = this.d;
        boolean z5 = this.f;
        Boolean bool = this.a;
        boolean z6 = this.r;
        aafi aafiVar = (aafi) fhuVar;
        Object obj2 = aafiVar.a;
        ?? r0 = aafiVar.d;
        int i = mzv.b;
        if (nucVar != null) {
            nucVar.f("null");
        }
        Context context = ffxVar.a;
        Resources resources = context.getResources();
        if (r0 == 0 || r0.length() <= 0) {
            CharSequence j = mzj.j(nucVar, context, ngkVar.h() ? oog.v(ngkVar.d(), nucVar, nvsVar) : null, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
            CharSequence j2 = mzj.j(nucVar, context, ngkVar.i() ? oog.v(ngkVar.e(), nucVar, nvsVar) : null, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
            if (true == TextUtils.isEmpty(j2)) {
                j2 = "…";
            }
            SpannableString spannableString = new SpannableString(j);
            int length = j.length();
            for (ImageSpan imageSpan : (ImageSpan[]) spannableString.getSpans(0, length, ImageSpan.class)) {
                Drawable drawable = imageSpan.getDrawable();
                if (drawable != null) {
                    drawable.setCallback(new mzu(mzdVar, j, j2, ngkVar));
                }
            }
            mzv.e(resources, mzdVar, j, ngkVar, f, f2, f3, num, z5, bool, (fvg) obj2);
            mzdVar.b(j, j2, ngkVar.b());
        } else {
            for (ImageSpan imageSpan2 : (ImageSpan[]) new SpannableString(r0).getSpans(0, r0.length(), ImageSpan.class)) {
                Drawable drawable2 = imageSpan2.getDrawable();
                if (drawable2 != null) {
                    drawable2.setCallback(new mzt(mzdVar, r0));
                }
            }
            mzv.e(resources, mzdVar, r0, ngkVar, f, f2, f3, num, z5, bool, (fvg) obj2);
            mzdVar.addOnLayoutChangeListener(new myy(mzdVar, (CharSequence) r0, 0));
        }
        mzdVar.c = z6;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        aafi aafiVar;
        nto ntoVar;
        CharSequence charSequence;
        CharSequence charSequence2;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        ngk ngkVar = this.z;
        nto ntoVar2 = this.b;
        nzc nzcVar = this.A;
        nvs nvsVar = this.t;
        nuc nucVar = this.c;
        Map map = this.y;
        nuu nuuVar = this.e;
        kqf kqfVar = this.C;
        boolean z = this.g;
        boolean z2 = this.q;
        boolean z3 = this.s;
        boolean z4 = this.d;
        aafi aafiVar2 = (aafi) fhuVar;
        Object obj = aafiVar2.b;
        Object obj2 = aafiVar2.c;
        int i = mzv.b;
        if (obj == null || obj2 == null) {
            aafiVar = aafiVar2;
            Context context = ffxVar.a;
            Resources resources = context.getResources();
            nap v = ngkVar.h() ? oog.v(ngkVar.d(), nucVar, nvsVar) : null;
            CharSequence j = mzj.j(nucVar, context, v, ntoVar2, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
            nap napVar = v;
            if (napVar != null && !TextUtils.isEmpty(j)) {
                CharSequence j2 = mzj.j(nucVar, context, ngkVar.i() ? oog.v(ngkVar.e(), nucVar, nvsVar) : null, ntoVar2, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
                CharSequence charSequence3 = true == TextUtils.isEmpty(j2) ? "…" : j2;
                int b = ngkVar.g() ? ngkVar.b() : Alert.DURATION_SHOW_INDEFINITELY;
                int g = (fidVar.g() - fidVar.d()) - fidVar.e();
                if (napVar.k()) {
                    ntoVar = ntoVar2;
                    if (napVar.m() == 2) {
                        charSequence3 = "";
                    }
                } else {
                    ntoVar = ntoVar2;
                }
                Layout.Alignment e = mzj.e(napVar.i() ? napVar.o() : 6);
                TextPaint b2 = mzv.b(j, resources, charSequence3);
                StaticLayout a = mzv.a(j, b2, g, e, napVar);
                nie f = mzv.f(napVar);
                if (f != null) {
                    charSequence = j;
                    charSequence2 = mzv.g(charSequence3, charSequence, napVar, b, g, e, a, b2, ffxVar, ntoVar, nzcVar, nvsVar, nucVar, map, nuuVar, kqfVar, z, z2, z3, z4, f);
                } else {
                    CharSequence charSequence4 = charSequence3;
                    int i2 = b;
                    if (i2 > 0 && a.getLineCount() > i2) {
                        charSequence2 = mzv.c(i2, a, j, charSequence4, b2, napVar, e);
                    } else if (!napVar.k() || a.getHeight() <= fidVar.b()) {
                        charSequence = j;
                        charSequence2 = null;
                    } else {
                        charSequence2 = mzv.c((int) (fidVar.b() / (a.getHeight() / a.getLineCount())), a, j, charSequence4, b2, napVar, e);
                    }
                    charSequence = j;
                }
                if (charSequence2 != null) {
                    hfcVar2.a = charSequence2;
                }
                if (TextUtils.isEmpty((CharSequence) hfcVar2.a)) {
                    hfcVar2.a = charSequence;
                }
            }
            aafi aafiVar3 = aafiVar;
            aafiVar3.a = (fvg) hfcVar.a;
            aafiVar3.d = (CharSequence) hfcVar2.a;
        }
        hfcVar.a = obj;
        hfcVar2.a = obj2;
        aafiVar = aafiVar2;
        if (hfcVar.a == null) {
            hfcVar.a = fidVar.m();
        }
        aafi aafiVar32 = aafiVar;
        aafiVar32.a = (fvg) hfcVar.a;
        aafiVar32.d = (CharSequence) hfcVar2.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        hfc hfcVar;
        nto ntoVar;
        nvs nvsVar;
        CharSequence charSequence;
        TextPaint textPaint;
        CharSequence charSequence2;
        Layout.Alignment alignment;
        int i3;
        StaticLayout staticLayout;
        nap napVar;
        CharSequence c;
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        ngk ngkVar = this.z;
        nto ntoVar2 = this.b;
        nzc nzcVar = this.A;
        nvs nvsVar2 = this.t;
        nuc nucVar = this.c;
        Map map = this.y;
        nuu nuuVar = this.e;
        kqf kqfVar = this.C;
        boolean z = this.g;
        boolean z2 = this.q;
        boolean z3 = this.s;
        boolean z4 = this.d;
        int i4 = mzv.b;
        Context context = ffxVar.a;
        Resources resources = context.getResources();
        nap v = ngkVar.h() ? oog.v(ngkVar.d(), nucVar, nvsVar2) : null;
        CharSequence j = mzj.j(nucVar, context, v, ntoVar2, nzcVar, nvsVar2, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
        if (v == null || TextUtils.isEmpty(j)) {
            hfcVar = hfcVar2;
            fjrVar.a = 0;
            fjrVar.b = 0;
        } else {
            CharSequence j2 = mzj.j(nucVar, context, ngkVar.i() ? oog.v(ngkVar.e(), nucVar, nvsVar2) : null, ntoVar2, nzcVar, nvsVar2, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
            if (true == TextUtils.isEmpty(j2)) {
                j2 = "…";
            }
            int b = ngkVar.g() ? ngkVar.b() : Alert.DURATION_SHOW_INDEFINITELY;
            int size = View.MeasureSpec.getSize(i);
            Layout.Alignment e = mzj.e(v.i() ? v.o() : 6);
            if (v.k()) {
                ntoVar = ntoVar2;
                nvsVar = nvsVar2;
                if (v.m() == 2) {
                    j2 = "";
                }
            } else {
                ntoVar = ntoVar2;
                nvsVar = nvsVar2;
            }
            TextPaint b2 = mzv.b(j, resources, j2);
            if (View.MeasureSpec.getMode(i) != 1073741824) {
                float desiredWidth = Layout.getDesiredWidth(j, b2);
                charSequence = j2;
                if ((View.MeasureSpec.getMode(i) == Integer.MIN_VALUE && desiredWidth < size) || (View.MeasureSpec.getMode(i) == 0 && desiredWidth > size)) {
                    size = (int) Math.ceil(desiredWidth);
                }
            } else {
                charSequence = j2;
            }
            StaticLayout a = mzv.a(j, b2, size, e, v);
            boolean z5 = b > 0 && a.getLineCount() > b;
            nie f = mzv.f(v);
            if (f != null) {
                charSequence2 = j;
                alignment = e;
                i3 = b;
                napVar = v;
                staticLayout = a;
                textPaint = b2;
                c = mzv.g(charSequence, charSequence2, napVar, i3, size, alignment, staticLayout, textPaint, ffxVar, ntoVar, nzcVar, nvsVar, nucVar, map, nuuVar, kqfVar, z, z2, z3, z4, f);
            } else {
                textPaint = b2;
                charSequence2 = j;
                alignment = e;
                i3 = b;
                staticLayout = a;
                napVar = v;
                c = z5 ? mzv.c(i3, staticLayout, charSequence2, charSequence, textPaint, napVar, alignment) : null;
            }
            if (c != null) {
                staticLayout = mzv.a(c, textPaint, size, alignment, napVar);
                hfcVar3.a = c;
            } else if (z5) {
                StaticLayout.Builder ellipsize = StaticLayout.Builder.obtain(charSequence2, 0, charSequence2.length(), textPaint, size).setMaxLines(i3).setEllipsize(napVar.k() ? mzj.f(napVar.m()) : TextUtils.TruncateAt.END);
                mzv.d(ellipsize, napVar, alignment);
                staticLayout = ellipsize.build();
            }
            fjrVar.b = staticLayout.getHeight();
            fjrVar.a = staticLayout.getWidth();
            if (TextUtils.isEmpty((CharSequence) hfcVar3.a)) {
                hfcVar3.a = charSequence2;
            }
            hfcVar = hfcVar2;
            hfcVar.a = fidVar.m();
        }
        aafi aafiVar = (aafi) fhuVar;
        aafiVar.b = (fvg) hfcVar.a;
        aafiVar.c = (CharSequence) hfcVar3.a;
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        nuu nuuVar;
        kqf kqfVar;
        nvs nvsVar;
        Integer num;
        Map map;
        ngk ngkVar;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            mzs mzsVar = (mzs) ffsVar;
            Boolean bool = this.a;
            if (bool == null ? mzsVar.a == null : bool.equals(mzsVar.a)) {
                nto ntoVar = this.b;
                if (ntoVar == null ? mzsVar.b == null : ntoVar.equals(mzsVar.b)) {
                    nuc nucVar = this.c;
                    if (nucVar == null ? mzsVar.c == null : nucVar.equals(mzsVar.c)) {
                        nzq nzqVar = this.B;
                        if (nzqVar == null ? mzsVar.B == null : nzqVar.equals(mzsVar.B)) {
                            if (this.d == mzsVar.d && ((nuuVar = this.e) == null ? mzsVar.e == null : nuuVar.equals(mzsVar.e)) && this.f == mzsVar.f && this.g == mzsVar.g && this.q == mzsVar.q && this.r == mzsVar.r && this.s == mzsVar.s && ((kqfVar = this.C) == null ? mzsVar.C == null : kqfVar.equals(mzsVar.C)) && ((nvsVar = this.t) == null ? mzsVar.t == null : nvsVar.equals(mzsVar.t)) && ((num = this.u) == null ? mzsVar.u == null : num.equals(mzsVar.u)) && Float.compare(this.v, mzsVar.v) == 0 && Float.compare(this.w, mzsVar.w) == 0 && Float.compare(this.x, mzsVar.x) == 0 && ((map = this.y) == null ? mzsVar.y == null : ahxw.F(map, mzsVar.y)) && ((ngkVar = this.z) == null ? mzsVar.z == null : ngkVar.equals(mzsVar.z))) {
                                nzc nzcVar = this.A;
                                if (nzcVar != null) {
                                    if (nzcVar.equals(mzsVar.A)) {
                                        return true;
                                    }
                                } else if (mzsVar.A == null) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (mzs) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new aafi();
    }
}
