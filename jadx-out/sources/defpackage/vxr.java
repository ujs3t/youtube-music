package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vxr implements vxo {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final uck i;
    private final awnu j;
    private final boolean k;
    private final awnj l;
    private final aigv m;

    public vxr(Context context, awnu awnuVar, aigv aigvVar, uck uckVar, awnj awnjVar, ahhs ahhsVar, ahhs ahhsVar2, wiy wiyVar) {
        this.j = awnuVar;
        this.m = aigvVar;
        this.i = uckVar;
        this.l = awnjVar;
        Boolean bool = Boolean.FALSE;
        this.f = ((Boolean) ahhsVar.e(bool)).booleanValue();
        bool.booleanValue();
        this.g = ((Boolean) ahhsVar2.e(bool)).booleanValue() && wiyVar.k(45870849L, false);
        this.h = wiyVar.k(45887352L, false);
        this.k = ufq.u(context);
        context.getResources().getDisplayMetrics().getClass();
        this.a = (int) ((r2.density * 400.0f) + 0.5d);
        context.getResources().getDisplayMetrics().getClass();
        this.b = (int) ((r2.density * 768.0f) + 0.5d);
        context.getResources().getDisplayMetrics().getClass();
        this.c = (int) ((r2.density * 360.0f) + 0.5d);
        context.getResources().getDisplayMetrics().getClass();
        this.d = (int) ((r2.density * 528.0f) + 0.5d);
        context.getResources().getDisplayMetrics().getClass();
        this.e = (int) ((r1.density * 24.0f) + 0.5d);
    }

    public static aqf b(RelativeLayout relativeLayout) {
        aqf aqfVar = (aqf) relativeLayout.getTag(R.id.original_padding_tag);
        if (aqfVar != null) {
            return aqfVar;
        }
        aqf d = aqf.d(relativeLayout.getPaddingStart(), relativeLayout.getPaddingTop(), relativeLayout.getPaddingEnd(), relativeLayout.getPaddingBottom());
        relativeLayout.setTag(R.id.original_padding_tag, d);
        return d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vxo
    public final awog[] a(final RelativeLayout relativeLayout, View view, awnj awnjVar) {
        view.getClass();
        axdu axduVar = new axdu(new tkn(view, 2));
        awpf awpfVar = auya.l;
        awnu awnuVar = this.j;
        awnj r = axduVar.Z(awnuVar).r();
        awms awmsVar = awms.e;
        awmz h = r.h(awmsVar);
        igt igtVar = new igt(10);
        awnj awnjVar2 = this.l;
        awmz h2 = awnjVar2.M(igtVar).r().h(awmsVar);
        hij hijVar = new hij(7);
        Object obj = this.m.a;
        awmz p = awmz.f(h2, ((awmz) obj).x(hijVar).H(new jul(15)), new igl(2)).V(17).p();
        aywk t = this.f ? udo.t(relativeLayout, false) : this.i.a;
        awmz h3 = awnjVar2.M(new igt(9)).Y(Boolean.valueOf(this.k)).r().h(awmsVar);
        awmz h4 = awnjVar.r().h(awmsVar);
        obj.getClass();
        awpq awpqVar = new awpq();
        aywk[] aywkVarArr = {obj, h, p, t, h3, h4};
        int i = awmz.a;
        awqd.a(i, "bufferSize");
        awtu awtuVar = new awtu(aywkVarArr, awpqVar, i);
        awpf awpfVar2 = auya.j;
        b(relativeLayout);
        return new awog[]{awtuVar.x(new hij(8)).L(awnuVar).am(new awpb() { // from class: vxp
            /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x0106  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x0109  */
            @Override // defpackage.awpb
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(Object obj2) {
                int i2;
                ahhs ahhsVar;
                int S;
                int i3;
                int width;
                vyk vykVar;
                double n;
                Rect rect;
                vxq vxqVar = (vxq) obj2;
                int i4 = vxqVar.f;
                RelativeLayout relativeLayout2 = relativeLayout;
                uin.g(relativeLayout2, (int) relativeLayout2.getTranslationY(), i4);
                uct uctVar = vxqVar.d.a;
                vxr vxrVar = vxr.this;
                boolean z = vxrVar.f;
                Rect rect2 = uctVar.a;
                if (z && vxrVar.h && Build.VERSION.SDK_INT < 30 && (rect2.top == 0 || rect2.bottom == 0)) {
                    WindowInsets rootWindowInsets = relativeLayout2.getRootWindowInsets();
                    if (rootWindowInsets != null) {
                        aqf f = awa.n(rootWindowInsets, relativeLayout2).f(519);
                        rect = new Rect(rect2.left, rect2.top != 0 ? rect2.top : f.c, rect2.right, rect2.bottom != 0 ? rect2.bottom : f.e);
                    } else {
                        Rect rect3 = uctVar.c;
                        rect = new Rect(rect2.left, rect2.top != 0 ? rect2.top : rect3.top, rect2.right, rect2.bottom != 0 ? rect2.bottom : rect3.bottom);
                    }
                    rect2 = rect;
                }
                int i5 = z ? rect2.top : 0;
                uck uckVar = vxrVar.i;
                if (uckVar.i()) {
                    if (!z) {
                        i5 = rect2.top;
                    }
                    if (!vxrVar.g) {
                        i2 = Math.max(0, rect2.bottom - i4);
                        ahhsVar = vxqVar.a;
                        S = ((vyk) ahhsVar.c()).S();
                        boolean z2 = vxqVar.e;
                        relativeLayout2.getClass();
                        int i6 = relativeLayout2.getResources().getConfiguration().orientation;
                        if (S == 3) {
                            if (z2 || i6 == 2) {
                                int width2 = vxqVar.b.width();
                                int i7 = vxrVar.c;
                                int i8 = vxrVar.d;
                                int i9 = vxrVar.e;
                                relativeLayout2.getClass();
                                anf anfVar = (anf) relativeLayout2.getLayoutParams();
                                anfVar.getClass();
                                anfVar.c = 8388613;
                                relativeLayout2.setLayoutParams(anfVar);
                                aqf b = vxr.b(relativeLayout2);
                                int i10 = b.c;
                                if (z) {
                                    i10 += i5;
                                }
                                int i11 = b.e + i2;
                                int i12 = b.d;
                                if (width2 < i8) {
                                    i9 = 0;
                                }
                                relativeLayout2.setPaddingRelative(b.b, i10, i12 + i9, i11);
                                if (width2 < i8) {
                                    i7 = -1;
                                }
                                thd.M(relativeLayout2, thd.L(i7, -1), ViewGroup.LayoutParams.class);
                                return;
                            }
                            z2 = false;
                        }
                        i3 = !z2 ? vxrVar.b : vxrVar.a;
                        if (relativeLayout2.getResources().getConfiguration().orientation == 2 && ahhsVar.g()) {
                            vykVar = (vyk) ahhsVar.c();
                            if (vykVar.F()) {
                                i3 = vxqVar.b.width();
                            }
                            n = vykVar.n();
                            if (n > 0.0d && n < 1.0d) {
                                i3 = (int) (i3 * n);
                            }
                        }
                        int i13 = vxqVar.c;
                        relativeLayout2.getClass();
                        anf anfVar2 = (anf) relativeLayout2.getLayoutParams();
                        anfVar2.c = i13;
                        relativeLayout2.setLayoutParams(anfVar2);
                        width = vxqVar.b.width();
                        relativeLayout2.getClass();
                        int i14 = relativeLayout2.getResources().getConfiguration().orientation;
                        if (width > i3 || (!z2 && i14 != 2)) {
                            i3 = -1;
                        }
                        thd.M(relativeLayout2, thd.L(i3, -1), ViewGroup.LayoutParams.class);
                        aqf b2 = vxr.b(relativeLayout2);
                        int i15 = b2.c;
                        if (!z || uckVar.i()) {
                            i15 += i5;
                        }
                        relativeLayout2.setPaddingRelative(b2.b, i15, b2.d, b2.e + i2);
                    }
                }
                i2 = 0;
                ahhsVar = vxqVar.a;
                S = ((vyk) ahhsVar.c()).S();
                boolean z22 = vxqVar.e;
                relativeLayout2.getClass();
                int i62 = relativeLayout2.getResources().getConfiguration().orientation;
                if (S == 3) {
                }
                if (!z22) {
                }
                if (relativeLayout2.getResources().getConfiguration().orientation == 2) {
                    vykVar = (vyk) ahhsVar.c();
                    if (vykVar.F()) {
                    }
                    n = vykVar.n();
                    if (n > 0.0d) {
                        i3 = (int) (i3 * n);
                    }
                }
                int i132 = vxqVar.c;
                relativeLayout2.getClass();
                anf anfVar22 = (anf) relativeLayout2.getLayoutParams();
                anfVar22.c = i132;
                relativeLayout2.setLayoutParams(anfVar22);
                width = vxqVar.b.width();
                relativeLayout2.getClass();
                int i142 = relativeLayout2.getResources().getConfiguration().orientation;
                if (width > i3) {
                }
                i3 = -1;
                thd.M(relativeLayout2, thd.L(i3, -1), ViewGroup.LayoutParams.class);
                aqf b22 = vxr.b(relativeLayout2);
                int i152 = b22.c;
                if (!z) {
                }
                i152 += i5;
                relativeLayout2.setPaddingRelative(b22.b, i152, b22.d, b22.e + i2);
            }
        })};
    }
}
