package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.ByteStore;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afhi implements afgw, udw, udv {
    private static final int h;
    private static final int i;
    public final Set a;
    public final uia b;
    public View c;
    public udx d;
    public afhf e;
    public afgy f;
    public boolean g;
    private final Rect j = new Rect();
    private final int[] k = new int[2];
    private final ViewTreeObserver.OnGlobalLayoutListener l;
    private boolean m;
    private final aftk n;
    private final afpw o;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        h = 12000;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        i = 6000;
    }

    public afhi(aftk aftkVar, wid widVar, xsu xsuVar) {
        new ArrayDeque();
        this.m = false;
        this.n = aftkVar;
        this.o = new afpw(this, widVar, xsuVar);
        this.a = new CopyOnWriteArraySet();
        this.b = new uia(Looper.myLooper(), this);
        this.l = new afhh(this, getClass().getSimpleName());
    }

    public static boolean j(afgy afgyVar) {
        View view = afgyVar != null ? afgyVar.c : null;
        return view != null && view.isShown();
    }

    private final Rect n(Rect rect) {
        Rect rect2 = this.j;
        rect2.set(rect);
        View view = this.c;
        if (view != null) {
            view.getLocationInWindow(this.k);
        }
        int[] iArr = this.k;
        rect2.offset(iArr[0], iArr[1]);
        return rect2;
    }

    @Override // defpackage.udw
    public final void a(udt udtVar) {
        afhf afhfVar = this.e;
        if (afhfVar != null) {
            if (!udtVar.b() || !j(this.f)) {
                afgy afgyVar = this.f;
                if (afgyVar == null || !((Boolean) afgyVar.r.orElse(Boolean.FALSE)).booleanValue()) {
                    g();
                    return;
                }
                return;
            }
            if (afhfVar.h()) {
                Rect n = n(udtVar.a);
                afhe afheVar = (afhe) afhfVar.f;
                afheVar.d(n);
                afheVar.requestLayout();
                afheVar.invalidate();
                return;
            }
            afgy afgyVar2 = this.f;
            if (afgyVar2 != null) {
                Rect n2 = n(udtVar.a);
                boolean z = afgyVar2.a;
                afga afgaVar = afgyVar2.s;
                if (z) {
                    if (afgaVar != null) {
                        afgaVar.b(afgyVar2);
                        afgaVar.a(afgyVar2, 3);
                    }
                    for (afga afgaVar2 : this.a) {
                        afgaVar2.b(afgyVar2);
                        afgaVar2.a(afgyVar2, 3);
                    }
                    i();
                    return;
                }
                afhf afhfVar2 = this.e;
                if (afhfVar2 != null) {
                    afhfVar2.f(n2);
                }
                int i2 = afgyVar2.b;
                if (i2 != -2) {
                    if (i2 == -1) {
                        i2 = i;
                    } else if (i2 == 0) {
                        i2 = h;
                    }
                    uia uiaVar = this.b;
                    uiaVar.sendMessageDelayed(uiaVar.obtainMessage(1, this.e), i2);
                }
                if (afgaVar != null) {
                    afgaVar.b(afgyVar2);
                }
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((afga) it.next()).b(afgyVar2);
                }
                this.m = true;
            }
        }
    }

    @Override // defpackage.afgw
    public final /* synthetic */ afgx b() {
        return afgy.b();
    }

    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r14v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.afgw
    public final void c(final afgy afgyVar) {
        View view;
        TextView textView;
        TextView textView2;
        akqp akqpVar;
        akqp akqpVar2;
        afhf afhfVar;
        View view2 = afgyVar != null ? afgyVar.c : null;
        if (view2 == null || uff.c(view2.getContext()) || !k(afgyVar)) {
            return;
        }
        this.f = afgyVar;
        aftk aftkVar = this.n;
        afgx b = afgy.b();
        b.a = afgyVar.c;
        b.b = afgyVar.d;
        b.c = afgyVar.e;
        b.m(afgyVar.j);
        b.l(afgyVar.k);
        b.n(afgyVar.l);
        b.j(afgyVar.m);
        b.c(afgyVar.n);
        b.h(afgyVar.o);
        b.b(afgyVar.q);
        b.d(afgyVar.p);
        b.f(afgyVar.r);
        akqp akqpVar3 = afgyVar.f;
        if (akqpVar3 != null) {
            b.d = akqpVar3;
        } else {
            b.d = null;
        }
        akqp akqpVar4 = afgyVar.g;
        if (akqpVar4 != null) {
            b.e = akqpVar4;
        } else {
            b.e = null;
        }
        alvg alvgVar = afgyVar.h;
        if (alvgVar != null) {
            b.f = alvgVar;
        }
        String str = afgyVar.i;
        if (str != null) {
            b.g = str;
        }
        b.i = new afhc() { // from class: afhg
            @Override // defpackage.afhc
            public final void a(int i2) {
                afhi afhiVar = afhi.this;
                udx udxVar = afhiVar.d;
                if (udxVar != null) {
                    udxVar.b(null);
                }
                afgy afgyVar2 = afgyVar;
                afga afgaVar = afgyVar2.s;
                if (afgaVar != null) {
                    afgaVar.a(afgyVar2, i2);
                }
                afhiVar.b.removeCallbacksAndMessages(null);
                Iterator it = afhiVar.a.iterator();
                while (it.hasNext()) {
                    ((afga) it.next()).a(afgyVar2, i2);
                }
            }
        };
        afgy a = b.a();
        View view3 = a.c;
        View inflate = View.inflate(view3.getContext(), R.layout.tooltip_content_view, null);
        TextView textView3 = (TextView) inflate.findViewById(R.id.tooltip_title);
        TextView textView4 = (TextView) inflate.findViewById(R.id.tooltip_description);
        udo.s(textView3, a.d);
        udo.s(textView4, a.e);
        if (textView3.getVisibility() == 8) {
            thd.M(textView4, new uhn(0, 2), ViewGroup.MarginLayoutParams.class);
        }
        TextView textView5 = (TextView) inflate.findViewById(R.id.action_button);
        TextView textView6 = (TextView) inflate.findViewById(R.id.dismiss_button);
        akqp akqpVar5 = a.f;
        aftk.f(textView5, akqpVar5);
        akqp akqpVar6 = a.g;
        aftk.f(textView6, akqpVar6);
        alvg alvgVar2 = a.h;
        if (alvgVar2 != null) {
            Context context = view3.getContext();
            nvm a2 = nvn.a(((msm) aftkVar.b.jg()).a);
            a2.d(false);
            a2.i = ((aftk) aftkVar.d).k(aftkVar.c.in());
            mli mliVar = new mli(context, a2.a());
            mliVar.b(((adwe) aftkVar.e).c(alvgVar2).c, null);
            int i2 = a.m;
            int i3 = a.n;
            int i4 = a.l;
            Optional.of(aftkVar.f);
            textView2 = textView6;
            view = view2;
            akqpVar = akqpVar5;
            textView = textView5;
            akqpVar2 = akqpVar6;
            afhfVar = new afhf(inflate, view3, i2, i3, i4, 0, Optional.of(mliVar), Optional.of((ByteStore) aftkVar.g.jg()), Optional.of(a.i));
        } else {
            view = view2;
            textView = textView5;
            textView2 = textView6;
            akqpVar = akqpVar5;
            akqpVar2 = akqpVar6;
            int i5 = a.m;
            int i6 = a.n;
            int i7 = a.l;
            Optional.of(aftkVar.f);
            afhfVar = new afhf(inflate, view3, i5, i6, i7, 0);
        }
        boolean booleanValue = ((Boolean) a.q.orElse(Boolean.FALSE)).booleanValue();
        afhe afheVar = (afhe) afhfVar.f;
        afheVar.m = booleanValue;
        aftkVar.g(textView, afhfVar, akqpVar, 1);
        aftkVar.g(textView2, afhfVar, akqpVar2, 2);
        afheVar.r = a.o;
        if (afheVar.isShown()) {
            afheVar.requestLayout();
        }
        Optional optional = a.p;
        if (optional.isPresent()) {
            afheVar.e(((Integer) optional.get()).intValue());
        }
        afhfVar.d(1 == a.j);
        afhfVar.e(a.t);
        afheVar.setOnClickListener(new adrs(afhfVar, 13));
        afheVar.l = 1 == (a.k ^ 1);
        this.e = afhfVar;
        udx udxVar = this.d;
        View view4 = view;
        if (udxVar != null) {
            udxVar.b(view4);
        }
        view4.getViewTreeObserver().addOnGlobalLayoutListener(this.l);
    }

    public final void d(afga afgaVar) {
        this.a.add(afgaVar);
        afgy afgyVar = this.f;
        if (afgyVar != null) {
            afgaVar.b(afgyVar);
        }
    }

    public final void e(afgy afgyVar) {
        if (afgyVar == null || !Objects.equals(afgyVar, this.f)) {
            return;
        }
        g();
    }

    public final void f(afhf afhfVar, int i2) {
        if (l()) {
            if (afhfVar != null) {
                afhfVar.b(i2);
            }
            if (Objects.equals(afhfVar, this.e)) {
                i();
            }
        }
        if (this.m) {
            i();
        }
    }

    public final void g() {
        f(this.e, 0);
    }

    public final void h(View view) {
        if (this.g) {
            return;
        }
        this.g = true;
        this.c = view;
        udx udxVar = new udx(view);
        this.d = udxVar;
        udxVar.b = this;
        udxVar.a = this;
    }

    public final void i() {
        View view;
        afgy afgyVar = this.f;
        if (afgyVar != null && (view = afgyVar.c) != null) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this.l);
        }
        this.e = null;
        this.f = null;
        this.m = false;
    }

    public final boolean k(afgy afgyVar) {
        return (afgyVar == null || this.f != null || l()) ? false : true;
    }

    public final boolean l() {
        afhf afhfVar = this.e;
        return afhfVar != null && afhfVar.h();
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0173, code lost:
    
        if ((r1.b & 8) == 0) goto L132;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final afgx m(arub arubVar) {
        boolean z;
        amev amevVar;
        amev amevVar2;
        aqou aqouVar;
        akqp akqpVar;
        aqou aqouVar2;
        akqp akqpVar2;
        artx artxVar;
        artz artzVar;
        arua aruaVar;
        arty artyVar;
        int i2;
        int i3;
        arty artyVar2;
        int i4;
        float f;
        afhj afhjVar;
        aqou aqouVar3;
        alvg alvgVar;
        int bV;
        int bU;
        afpw afpwVar = this.o;
        if (arubVar == null) {
            Object obj = afpwVar.a;
            return afgy.b();
        }
        Object obj2 = afpwVar.a;
        afgx b = afgy.b();
        long j = arubVar.o;
        b.g(j > 0 ? (int) j : 0);
        int i5 = 1;
        if ((arubVar.b & SemanticState.Hidden) != 0) {
            aqeq aqeqVar = arubVar.k;
            if (aqeqVar == null) {
                aqeqVar = aqeq.a;
            }
            if (aqeqVar.c) {
                z = true;
                b.e(z);
                if ((arubVar.b & 1) == 0) {
                    amevVar = arubVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                b.b = adfn.k(null, amevVar, null, false);
                if ((arubVar.b & 2) == 0) {
                    amevVar2 = arubVar.d;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                b.c = adfn.k(null, amevVar2, null, false);
                aqouVar = arubVar.i;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(akqz.a)) {
                    akqpVar = null;
                } else {
                    aqou aqouVar4 = arubVar.i;
                    if (aqouVar4 == null) {
                        aqouVar4 = aqou.a;
                    }
                    akqpVar = (akqp) aqouVar4.b(akqz.a);
                }
                b.d = akqpVar;
                aqouVar2 = arubVar.h;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                if (aqouVar2.c(akqz.a)) {
                    akqpVar2 = null;
                } else {
                    aqou aqouVar5 = arubVar.h;
                    if (aqouVar5 == null) {
                        aqouVar5 = aqou.a;
                    }
                    akqpVar2 = (akqp) aqouVar5.b(akqz.a);
                }
                b.e = akqpVar2;
                artxVar = arubVar.m;
                if (artxVar == null) {
                    artxVar = artx.a;
                }
                b.m((artxVar == null && (bU = a.bU(artxVar.b)) != 0 && bU == 2) ? 0 : 1);
                artzVar = arubVar.s;
                if (artzVar == null) {
                    artzVar = artz.a;
                }
                b.l((artzVar == null && (bV = a.bV(artzVar.b)) != 0 && bV == 4) ? 1 : 0);
                aruaVar = arubVar.g;
                if (aruaVar == null) {
                    aruaVar = arua.a;
                }
                if (aruaVar != null || (r1 = a.bU(aruaVar.b)) == 0) {
                    int i6 = 1;
                }
                int i7 = i6 - 1;
                b.n(i7 == 1 ? i7 != 2 ? 0 : 2 : 1);
                artyVar = arubVar.f;
                if (artyVar == null) {
                    artyVar = arty.a;
                }
                if (artyVar != null || (r1 = a.cj(artyVar.b)) == 0) {
                    int i8 = 1;
                }
                i2 = i8 - 1;
                if (i2 != 1) {
                    if (i2 == 3) {
                        i3 = 3;
                    } else if (i2 == 4) {
                        i3 = 4;
                    } else if (i2 != 7 && i2 != 8) {
                        i3 = 2;
                    }
                    b.j(i3);
                    artyVar2 = arubVar.f;
                    if (artyVar2 == null) {
                        artyVar2 = arty.a;
                    }
                    if (artyVar2 != null || (i4 = a.cj(artyVar2.b)) == 0) {
                        i4 = 1;
                    }
                    switch (i4 - 1) {
                        case 3:
                        case 5:
                        case 7:
                            break;
                        case 4:
                        case 6:
                        case 8:
                            i5 = 3;
                            break;
                        default:
                            i5 = 2;
                            break;
                    }
                    b.c(i5);
                    f = arubVar.e;
                    if (f <= 0.0f) {
                        f = 1.0f;
                    }
                    b.h(f);
                    b.b(Optional.of(Boolean.TRUE));
                    if ((arubVar.b & SemanticState.Hidden) != 0) {
                        aqeq aqeqVar2 = arubVar.k;
                        if (aqeqVar2 == null) {
                            aqeqVar2 = aqeq.a;
                        }
                        if (aqeqVar2.d.size() <= 0) {
                            aqeq aqeqVar3 = arubVar.k;
                            if (((aqeqVar3 == null ? aqeq.a : aqeqVar3).b & 4) == 0) {
                                if (aqeqVar3 == null) {
                                    aqeqVar3 = aqeq.a;
                                }
                            }
                        }
                        afhjVar = new afhj(afpwVar, arubVar, 0);
                        b.h = afhjVar;
                        aqouVar3 = arubVar.j;
                        if (aqouVar3 == null) {
                            aqouVar3 = aqou.a;
                        }
                        if (aqouVar3.c(alvl.a)) {
                            aqou aqouVar6 = arubVar.j;
                            if (aqouVar6 == null) {
                                aqouVar6 = aqou.a;
                            }
                            alvgVar = (alvg) aqouVar6.b(alvl.a);
                        } else {
                            alvgVar = null;
                        }
                        b.f = alvgVar;
                        b.g = (arubVar.b & 524288) != 0 ? arubVar.r : null;
                        b.f(Optional.of(Boolean.valueOf(arubVar.n)));
                        return b;
                    }
                    if ((arubVar.b & 65536) == 0) {
                        afhjVar = null;
                        b.h = afhjVar;
                        aqouVar3 = arubVar.j;
                        if (aqouVar3 == null) {
                        }
                        if (aqouVar3.c(alvl.a)) {
                        }
                        b.f = alvgVar;
                        b.g = (arubVar.b & 524288) != 0 ? arubVar.r : null;
                        b.f(Optional.of(Boolean.valueOf(arubVar.n)));
                        return b;
                    }
                    afhjVar = new afhj(afpwVar, arubVar, 0);
                    b.h = afhjVar;
                    aqouVar3 = arubVar.j;
                    if (aqouVar3 == null) {
                    }
                    if (aqouVar3.c(alvl.a)) {
                    }
                    b.f = alvgVar;
                    b.g = (arubVar.b & 524288) != 0 ? arubVar.r : null;
                    b.f(Optional.of(Boolean.valueOf(arubVar.n)));
                    return b;
                }
                i3 = 1;
                b.j(i3);
                artyVar2 = arubVar.f;
                if (artyVar2 == null) {
                }
                if (artyVar2 != null) {
                }
                i4 = 1;
                switch (i4 - 1) {
                }
                b.c(i5);
                f = arubVar.e;
                if (f <= 0.0f) {
                }
                b.h(f);
                b.b(Optional.of(Boolean.TRUE));
                if ((arubVar.b & SemanticState.Hidden) != 0) {
                }
                if ((arubVar.b & 65536) == 0) {
                }
                afhjVar = new afhj(afpwVar, arubVar, 0);
                b.h = afhjVar;
                aqouVar3 = arubVar.j;
                if (aqouVar3 == null) {
                }
                if (aqouVar3.c(alvl.a)) {
                }
                b.f = alvgVar;
                b.g = (arubVar.b & 524288) != 0 ? arubVar.r : null;
                b.f(Optional.of(Boolean.valueOf(arubVar.n)));
                return b;
            }
        }
        z = false;
        b.e(z);
        if ((arubVar.b & 1) == 0) {
        }
        b.b = adfn.k(null, amevVar, null, false);
        if ((arubVar.b & 2) == 0) {
        }
        b.c = adfn.k(null, amevVar2, null, false);
        aqouVar = arubVar.i;
        if (aqouVar == null) {
        }
        if (aqouVar.c(akqz.a)) {
        }
        b.d = akqpVar;
        aqouVar2 = arubVar.h;
        if (aqouVar2 == null) {
        }
        if (aqouVar2.c(akqz.a)) {
        }
        b.e = akqpVar2;
        artxVar = arubVar.m;
        if (artxVar == null) {
        }
        b.m((artxVar == null && (bU = a.bU(artxVar.b)) != 0 && bU == 2) ? 0 : 1);
        artzVar = arubVar.s;
        if (artzVar == null) {
        }
        b.l((artzVar == null && (bV = a.bV(artzVar.b)) != 0 && bV == 4) ? 1 : 0);
        aruaVar = arubVar.g;
        if (aruaVar == null) {
        }
        if (aruaVar != null) {
        }
        int i62 = 1;
        int i72 = i62 - 1;
        b.n(i72 == 1 ? i72 != 2 ? 0 : 2 : 1);
        artyVar = arubVar.f;
        if (artyVar == null) {
        }
        if (artyVar != null) {
        }
        int i82 = 1;
        i2 = i82 - 1;
        if (i2 != 1) {
        }
        i3 = 1;
        b.j(i3);
        artyVar2 = arubVar.f;
        if (artyVar2 == null) {
        }
        if (artyVar2 != null) {
        }
        i4 = 1;
        switch (i4 - 1) {
        }
        b.c(i5);
        f = arubVar.e;
        if (f <= 0.0f) {
        }
        b.h(f);
        b.b(Optional.of(Boolean.TRUE));
        if ((arubVar.b & SemanticState.Hidden) != 0) {
        }
        if ((arubVar.b & 65536) == 0) {
        }
        afhjVar = new afhj(afpwVar, arubVar, 0);
        b.h = afhjVar;
        aqouVar3 = arubVar.j;
        if (aqouVar3 == null) {
        }
        if (aqouVar3.c(alvl.a)) {
        }
        b.f = alvgVar;
        b.g = (arubVar.b & 524288) != 0 ? arubVar.r : null;
        b.f(Optional.of(Boolean.valueOf(arubVar.n)));
        return b;
    }
}
