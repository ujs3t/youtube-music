package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.view.View;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwl extends fjs {

    @flo(a = 3)
    @flp(a = flq.a)
    boolean a;

    @flo(a = 13)
    @flp(a = flq.a)
    affc b;

    @flo(a = 3)
    @flp(a = flq.a)
    int c;

    @flo(a = 0)
    @flp(a = flq.a)
    float d;

    @flo(a = 13)
    @flp(a = flq.a)
    xsv e;

    @flo(a = 13)
    @flp(a = flq.a)
    aqre f;

    @flo(a = 13)
    @flp(a = flq.a)
    String g;

    @flo(a = 13)
    @flp(a = flq.a)
    Long q;

    @flo(a = 13)
    @flp(a = flq.a)
    String r;

    @flo(a = 13)
    @flp(a = flq.a)
    Long s;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean t;

    @flo(a = 13)
    @flp(a = flq.a)
    Typeface u;

    @flo(a = 13)
    @flp(a = flq.a)
    afpw v;

    public vwl() {
        super("RollingNumber");
        this.g = "";
    }

    public static void aE(ffx ffxVar, vwn vwnVar) {
        if (ffxVar.c != null) {
            ffxVar.y(new aftp(Integer.MIN_VALUE, new Object[]{vwnVar}));
        }
    }

    protected static void aF(ffx ffxVar, boolean z) {
        if (ffxVar.c != null) {
            ffxVar.y(new aftp(-2147483647, new Object[]{Boolean.valueOf(z)}));
        }
    }

    protected static void aG(ffx ffxVar, vww vwwVar) {
        if (ffxVar.c != null) {
            ffxVar.y(new aftp(-2147483646, new Object[]{vwwVar}));
        }
    }

    private static final vwk aH(ffx ffxVar) {
        return (vwk) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new vws(context);
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        ((vwj) fhuVar).a = ((vwj) fhuVar2).a;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        vwk aH = aH(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfcVar.a = vwn.b(0, 0);
        hfcVar3.a = vww.a("0");
        hfcVar2.a = Boolean.TRUE;
        aH.a = (vwn) hfcVar.a;
        aH.b = ((Boolean) hfcVar2.a).booleanValue();
        aH.c = (vww) hfcVar3.a;
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        vwk aH = aH(ffxVar);
        vwn vwnVar = aH.a;
        boolean z = aH.b;
        vww vwwVar = aH.c;
        aF(ffxVar, true);
        aE(ffxVar, vwn.b(1, 1));
        aG(ffxVar, vww.a("0"));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02a3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02ba A[LOOP:4: B:148:0x02b8->B:149:0x02ba, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02cc A[LOOP:5: B:151:0x02ca->B:152:0x02cc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0212  */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, xsv] */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        vwv e;
        int i;
        List i2;
        List i3;
        int size;
        int size2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i4;
        int size3;
        int size4;
        vwx vwxVar;
        List list;
        boolean z;
        boolean z2;
        vwk aH = aH(ffxVar);
        vws vwsVar = (vws) obj;
        vwn vwnVar = aH.a;
        boolean z3 = aH.b;
        vww vwwVar = aH.c;
        String str = this.r;
        Long l = this.s;
        int i5 = this.c;
        Typeface typeface = this.u;
        float f = this.d;
        afpw afpwVar = this.v;
        affc affcVar = this.b;
        boolean z4 = this.t;
        String str2 = this.g;
        Long l2 = this.q;
        xsv xsvVar = this.e;
        aqre aqreVar = this.f;
        boolean z5 = this.a;
        int intValue = ((vwj) fhuVar).a.intValue();
        if (vwsVar.b) {
            return;
        }
        vwsVar.e = z5;
        vwsVar.f = intValue;
        if (z3) {
            vwsVar.a = vww.a("");
            vwsVar.c = 0.0f;
            vwsVar.d = 0.0f;
            vwsVar.setSingleLine(true);
            vwsVar.setMaxLines(1);
            vwsVar.setGravity(0);
        }
        if (affcVar != null) {
            afpwVar.d(affcVar, vwsVar.getContext(), vwsVar);
            e = vwv.d(vwsVar.getPaint(), i5);
        } else {
            e = vwv.e(typeface, i5, aayo.aJ(ffxVar, f));
            vwsVar.setTypeface(typeface);
            vwsVar.setTextSize(f);
        }
        vwsVar.setTextColor(i5);
        boolean z6 = z4 && !z3;
        boolean z7 = z4 && z3 && str2.length() > 0;
        boolean z8 = z7 || z6;
        if (z7) {
            vwwVar = vww.b(str2, l2);
        }
        vww b = vww.b(str, l);
        Optional aK = aayo.aK(e, str, vwnVar);
        vaw vawVar = new vaw(ffxVar, 18);
        if (true == aK.isPresent()) {
            aE((ffx) vawVar.a, (vwn) aK.get());
        }
        vwn vwnVar2 = (vwn) aK.orElse(vwnVar);
        if (z8) {
            String str3 = vwwVar.a;
            String str4 = b.a;
            if (!str3.equals(str4)) {
                if (z7) {
                    vwsVar.c(vwwVar, vwnVar2.a, e.b(str3));
                }
                afqy afqyVar = new afqy(vwsVar, vwnVar2, e, xsvVar);
                vws vwsVar2 = (vws) afqyVar.c;
                if (!vwsVar2.b && !str3.equals(str4)) {
                    vwsVar2.b = true;
                    afqyVar.d = new AnimatorSet();
                    Optional optional = vwwVar.b;
                    if (optional.isPresent()) {
                        Optional optional2 = b.b;
                        if (optional2.isPresent() && ((Long) optional.orElse(0L)).longValue() > ((Long) optional2.orElse(0L)).longValue()) {
                            i = 2;
                            vwv vwvVar = (vwv) afqyVar.a;
                            i2 = afqy.i(str3, vwvVar);
                            i3 = afqy.i(str4, vwvVar);
                            size = i2.size() - 1;
                            size2 = i3.size() - 1;
                            arrayList = new ArrayList();
                            while (size >= 0 && size2 >= 0) {
                                vwx vwxVar2 = (vwx) i2.get(size);
                                vwx vwxVar3 = (vwx) i3.get(size2);
                                z2 = vwxVar2 instanceof vwu;
                                if (z2 || (vwxVar3 instanceof vwu)) {
                                    size--;
                                    if (!z2 || !(vwxVar3 instanceof vwu)) {
                                        arrayList.add(0, vwxVar2);
                                        size2--;
                                    }
                                } else {
                                    size2--;
                                    arrayList.add(0, new vwz("", vwxVar3.c()));
                                }
                            }
                            while (size2 >= 0) {
                                if (((vwx) i3.get(size2)) instanceof vwu) {
                                    arrayList.add(0, vwu.a(0, vwvVar.a(0)));
                                } else {
                                    arrayList.add(0, vwz.a("", vwvVar));
                                }
                                size2--;
                            }
                            boolean z9 = i2.size() <= arrayList.size();
                            arrayList2 = new ArrayList();
                            i4 = 0;
                            while (i4 < arrayList.size()) {
                                vwx vwxVar4 = (vwx) arrayList.get(i4);
                                vwx vwxVar5 = (vwx) i3.get(i4);
                                boolean z10 = (vwxVar4 instanceof vwu) && (vwxVar5 instanceof vwu);
                                boolean z11 = (vwxVar4 instanceof vwz) && (vwxVar5 instanceof vwz);
                                if (z10) {
                                    list = i3;
                                    if (!Objects.equals(vwxVar4.d(), vwxVar5.d())) {
                                        z = true;
                                        z9 = !z9 || z;
                                        if (!z10) {
                                            vwu vwuVar = (vwu) vwxVar5;
                                            arrayList2.add(new vwy((vwu) vwxVar4, z9 ? Optional.of(vwuVar) : Optional.empty(), vwuVar.a));
                                        } else if (z11) {
                                            vwz vwzVar = (vwz) vwxVar5;
                                            arrayList2.add(new vwy((vwz) vwxVar4, Optional.of(vwzVar), vwzVar.a));
                                        }
                                        i4++;
                                        i3 = list;
                                    }
                                } else {
                                    list = i3;
                                }
                                z = false;
                                if (z9) {
                                }
                                if (!z10) {
                                }
                                i4++;
                                i3 = list;
                            }
                            ArrayList arrayList3 = new ArrayList();
                            size3 = i2.size() - 1;
                            size4 = arrayList2.size() - 1;
                            while (size3 >= 0 && size4 >= 0) {
                                vwxVar = (vwx) i2.get(size3);
                                vwx vwxVar6 = ((vwy) arrayList2.get(size4)).a;
                                if (!(vwxVar instanceof vwu) && (vwxVar6 instanceof vwu) && vwxVar.b(vwxVar6)) {
                                    arrayList3.add(0, afqy.f((vwu) vwxVar, (vwu) vwxVar6));
                                } else if (!(vwxVar instanceof vwz) && (vwxVar6 instanceof vwz) && vwxVar.b(vwxVar6)) {
                                    arrayList3.add(0, afqy.f((vwz) vwxVar, (vwz) vwxVar6));
                                } else if (size3 < size4) {
                                    arrayList3.add(0, afqy.g(vwxVar));
                                    size3--;
                                } else {
                                    arrayList3.add(0, afqy.h(vwxVar6));
                                    size4--;
                                }
                                size3--;
                                size4--;
                            }
                            int i6 = 0;
                            while (size3 >= 0) {
                                arrayList3.add(0, afqy.g((vwx) i2.get(size3)));
                                size3--;
                            }
                            while (size4 >= 0) {
                                arrayList3.add(i6, afqy.h(((vwy) arrayList2.get(size4)).a));
                                size4--;
                                i6 = 0;
                            }
                            new zhl(arrayList3, i, vwvVar);
                            zhl zhlVar = new zhl(arrayList2, i, vwvVar);
                            vwsVar2.a(((vwn) afqyVar.e).a());
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f);
                            ofFloat.setDuration(1000L);
                            ofFloat.setInterpolator(new bfa());
                            ofFloat.addUpdateListener(new vwq(afqyVar, zhlVar, 0));
                            ofFloat.addListener(new vwr(afqyVar, zhlVar));
                            ((AnimatorSet) afqyVar.d).playSequentially(ofFloat);
                            ((AnimatorSet) afqyVar.d).addListener(new vwo(afqyVar, b));
                            ((AnimatorSet) afqyVar.d).addListener(new vwp(afqyVar, vwwVar, b, zhlVar));
                            ((AnimatorSet) afqyVar.d).start();
                            if (aqreVar != null) {
                                int i7 = aqreVar.b;
                                if ((i7 & 1) != 0 && (i7 & 2) != 0) {
                                    ajkr createBuilder = anhj.a.createBuilder();
                                    ?? r0 = afqyVar.b;
                                    anyq anyqVar = aqreVar.d;
                                    if (anyqVar == null) {
                                        anyqVar = anyq.b;
                                    }
                                    xss xssVar = new xss(anyqVar, false);
                                    ajkr createBuilder2 = anhc.a.createBuilder();
                                    int bW = a.bW(aqreVar.c);
                                    if (bW == 0) {
                                        bW = 1;
                                    }
                                    createBuilder2.copyOnWrite();
                                    anhc anhcVar = (anhc) createBuilder2.instance;
                                    anhcVar.c = bW - 1;
                                    anhcVar.b |= 1;
                                    anhc anhcVar2 = (anhc) createBuilder2.build();
                                    createBuilder.copyOnWrite();
                                    anhj anhjVar = (anhj) createBuilder.instance;
                                    anhcVar2.getClass();
                                    anhjVar.A = anhcVar2;
                                    anhjVar.d |= 65536;
                                    r0.z(xssVar, (anhj) createBuilder.build());
                                }
                            }
                        }
                    }
                    i = 1;
                    vwv vwvVar2 = (vwv) afqyVar.a;
                    i2 = afqy.i(str3, vwvVar2);
                    i3 = afqy.i(str4, vwvVar2);
                    size = i2.size() - 1;
                    size2 = i3.size() - 1;
                    arrayList = new ArrayList();
                    while (size >= 0) {
                        vwx vwxVar22 = (vwx) i2.get(size);
                        vwx vwxVar32 = (vwx) i3.get(size2);
                        z2 = vwxVar22 instanceof vwu;
                        if (z2) {
                        }
                        size--;
                        if (!z2) {
                        }
                        arrayList.add(0, vwxVar22);
                        size2--;
                    }
                    while (size2 >= 0) {
                    }
                    if (i2.size() <= arrayList.size()) {
                    }
                    arrayList2 = new ArrayList();
                    i4 = 0;
                    while (i4 < arrayList.size()) {
                    }
                    ArrayList arrayList32 = new ArrayList();
                    size3 = i2.size() - 1;
                    size4 = arrayList2.size() - 1;
                    while (size3 >= 0) {
                        vwxVar = (vwx) i2.get(size3);
                        vwx vwxVar62 = ((vwy) arrayList2.get(size4)).a;
                        if (!(vwxVar instanceof vwu)) {
                        }
                        if (!(vwxVar instanceof vwz)) {
                        }
                        if (size3 < size4) {
                        }
                    }
                    int i62 = 0;
                    while (size3 >= 0) {
                    }
                    while (size4 >= 0) {
                    }
                    new zhl(arrayList32, i, vwvVar2);
                    zhl zhlVar2 = new zhl(arrayList2, i, vwvVar2);
                    vwsVar2.a(((vwn) afqyVar.e).a());
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f);
                    ofFloat2.setDuration(1000L);
                    ofFloat2.setInterpolator(new bfa());
                    ofFloat2.addUpdateListener(new vwq(afqyVar, zhlVar2, 0));
                    ofFloat2.addListener(new vwr(afqyVar, zhlVar2));
                    ((AnimatorSet) afqyVar.d).playSequentially(ofFloat2);
                    ((AnimatorSet) afqyVar.d).addListener(new vwo(afqyVar, b));
                    ((AnimatorSet) afqyVar.d).addListener(new vwp(afqyVar, vwwVar, b, zhlVar2));
                    ((AnimatorSet) afqyVar.d).start();
                    if (aqreVar != null) {
                    }
                }
                aF(ffxVar, false);
                aG(ffxVar, b);
            }
        }
        vwsVar.c(b, vwnVar2.a, e.b(b.a));
        Bitmap a = vwnVar2.a();
        new Canvas(a).drawText(str, Math.max(a.getWidth() - e.b(str), 0.0f) / 2.0f, e.d, e.a);
        vwsVar.a(a);
        aF(ffxVar, false);
        aG(ffxVar, b);
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        vwk vwkVar = (vwk) fjtVar;
        vwk vwkVar2 = (vwk) fjtVar2;
        vwkVar2.a = vwkVar.a;
        vwkVar2.b = vwkVar.b;
        vwkVar2.c = vwkVar.c;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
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
        hfc hfcVar = new hfc();
        hfcVar.a = Integer.valueOf(fidVar.g());
        ((vwj) fhuVar).a = (Integer) hfcVar.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        vwv e;
        vwk aH = aH(ffxVar);
        vwn vwnVar = aH.a;
        boolean z = aH.b;
        vww vwwVar = aH.c;
        Typeface typeface = this.u;
        float f = this.d;
        afpw afpwVar = this.v;
        affc affcVar = this.b;
        String str = this.r;
        boolean z2 = this.a;
        if (affcVar != null) {
            Context context = ffxVar.a;
            YouTubeAppCompatTextView youTubeAppCompatTextView = new YouTubeAppCompatTextView(context);
            afpwVar.d(affcVar, context, youTubeAppCompatTextView);
            e = vwv.d(youTubeAppCompatTextView.getPaint(), -16777216);
        } else {
            e = vwv.e(typeface, -16777216, aayo.aJ(ffxVar, f));
        }
        Optional aK = aayo.aK(e, str, vwnVar);
        vwn vwnVar2 = (vwn) aK.orElse(vwnVar);
        int i3 = vwnVar2.a;
        int i4 = vwnVar2.b;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (!z2 || mode == 0 || size <= 0 || i3 <= size) {
            fjrVar.a = i3;
            fjrVar.b = i4;
        } else {
            fjrVar.a = size;
            float f2 = e.c;
            fjrVar.b = (int) Math.ceil(f2 + f2);
        }
        vaw vawVar = new vaw(ffxVar, 17);
        if (true == aK.isPresent()) {
            aE((ffx) vawVar.a, (vwn) aK.get());
        }
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        affc affcVar;
        xsv xsvVar;
        aqre aqreVar;
        String str;
        Long l;
        String str2;
        Long l2;
        Typeface typeface;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            vwl vwlVar = (vwl) ffsVar;
            if (this.a == vwlVar.a && ((affcVar = this.b) == null ? vwlVar.b == null : affcVar.equals(vwlVar.b)) && this.c == vwlVar.c && Float.compare(this.d, vwlVar.d) == 0 && ((xsvVar = this.e) == null ? vwlVar.e == null : xsvVar.equals(vwlVar.e)) && ((aqreVar = this.f) == null ? vwlVar.f == null : aqreVar.equals(vwlVar.f)) && ((str = this.g) == null ? vwlVar.g == null : str.equals(vwlVar.g)) && ((l = this.q) == null ? vwlVar.q == null : l.equals(vwlVar.q)) && ((str2 = this.r) == null ? vwlVar.r == null : str2.equals(vwlVar.r)) && ((l2 = this.s) == null ? vwlVar.s == null : l2.equals(vwlVar.s)) && this.t == vwlVar.t && ((typeface = this.u) == null ? vwlVar.u == null : typeface.equals(vwlVar.u))) {
                afpw afpwVar = this.v;
                if (afpwVar != null) {
                    if (afpwVar.equals(vwlVar.v)) {
                        return true;
                    }
                } else if (vwlVar.v == null) {
                    return true;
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
        return (vwl) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new vwj();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new vwk();
    }
}
