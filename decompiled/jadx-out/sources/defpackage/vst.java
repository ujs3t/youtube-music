package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.support.v7.widget.RecyclerView;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vst extends nj {
    public View.OnClickListener a;
    private final int e;
    private final aien f;
    private final LinearLayout.LayoutParams g;
    private final vsw h;
    private final ahne i;
    private RecyclerView j;
    private vsq k;
    private int l = 0;
    private final boolean m;

    public vst(Context context, aien aienVar, vss vssVar, boolean z) {
        this.m = z;
        this.f = aienVar;
        if (vssVar != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(context.getResources().getDimensionPixelSize(vssVar.a), context.getResources().getDimensionPixelSize(vssVar.b));
            this.g = layoutParams;
            layoutParams.gravity = 17;
            vsv vsvVar = new vsv();
            vsvVar.a(0);
            vsvVar.a = context.getResources().getColor(vssVar.c);
            vsvVar.e = (byte) (vsvVar.e | 1);
            vsvVar.b = context.getResources().getDimension(vssVar.d);
            vsvVar.e = (byte) (vsvVar.e | 2);
            vsvVar.c = context.getResources().getDimensionPixelSize(vssVar.e);
            vsvVar.e = (byte) (vsvVar.e | 4);
            vsvVar.a(vssVar.f);
            if (vsvVar.e != 15) {
                StringBuilder sb = new StringBuilder();
                if ((vsvVar.e & 1) == 0) {
                    sb.append(" borderColor");
                }
                if ((vsvVar.e & 2) == 0) {
                    sb.append(" borderWidth");
                }
                if ((vsvVar.e & 4) == 0) {
                    sb.append(" horizontalPadding");
                }
                if ((vsvVar.e & 8) == 0) {
                    sb.append(" footerPaddingOffsetDp");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            }
            this.h = new vsw(vsvVar.a, vsvVar.b, vsvVar.c, vsvVar.d);
            this.i = vssVar.g;
        } else {
            this.g = null;
            this.h = null;
            this.i = ahsj.a;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager == null) {
            this.e = 1;
            return;
        }
        Display defaultDisplay = windowManager.getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getSize(point);
        this.e = Math.max(Math.min(point.x, point.y), 1);
    }

    public final boolean A() {
        return a() == 1;
    }

    @Override // defpackage.nj
    public final int a() {
        return this.h != null ? ((ahsj) this.i).d : this.f.b;
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        this.j = (RecyclerView) viewGroup;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 16);
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(layoutParams);
        return new vsp(frameLayout);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        LinearLayout linearLayout;
        nr nrVar;
        nr nrVar2;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        vsw vswVar = this.h;
        vsp vspVar = (vsp) ojVar;
        if (vswVar == null || (layoutParams2 = this.g) == null) {
            linearLayout = (LinearLayout) LayoutInflater.from(((ViewGroup) vspVar.s).getContext()).inflate(this.f.a(i), (ViewGroup) null, false);
        } else {
            ahne ahneVar = (ahne) this.i.get(i);
            ViewGroup viewGroup = (ViewGroup) vspVar.s;
            linearLayout = new LinearLayout(viewGroup.getContext());
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams3.addRule(12, -1);
            linearLayout.setLayoutParams(layoutParams3);
            linearLayout.setGravity(16);
            linearLayout.setOrientation(0);
            linearLayout.setBaselineAligned(false);
            int size = ahneVar.size();
            for (int i2 = 0; i2 < size; i2++) {
                linearLayout.addView(new vta(viewGroup.getContext(), vswVar, (vsz) ahneVar.get(i2)), layoutParams2);
            }
        }
        ((ViewGroup) vspVar.s).addView(linearLayout);
        int childCount = linearLayout.getChildCount();
        boolean z = true;
        double d = true != A() ? 0.5d : 0.0d;
        double d2 = childCount;
        int i3 = this.e;
        int i4 = 0;
        while (i4 < childCount) {
            View childAt = linearLayout.getChildAt(i4);
            View.OnClickListener onClickListener = this.a;
            onClickListener.getClass();
            childAt.setOnClickListener(onClickListener);
            ViewGroup.LayoutParams layoutParams4 = childAt.getLayoutParams();
            boolean z2 = z;
            if (layoutParams4 != null) {
                if (!this.m || vswVar == null || (layoutParams = this.g) == null || childCount == 9) {
                    int i5 = (int) (i3 / (d2 + d));
                    if (!A() || i5 < layoutParams4.width) {
                        layoutParams4.width = i5;
                    }
                } else {
                    layoutParams4.width = layoutParams.width;
                }
            }
            vsq vsqVar = this.k;
            if (vsqVar != null && vsqVar.a((vtd) childAt)) {
                this.k = null;
                this.l = 0;
                RecyclerView recyclerView = this.j;
                if (recyclerView != null && (nrVar2 = recyclerView.n) != null) {
                    nrVar2.scrollToPosition(i);
                }
                this.a.onClick(childAt);
            }
            i4++;
            z = z2;
        }
        if (this.k != null) {
            int i6 = this.l + 1;
            this.l = i6;
            if (i6 < a()) {
                int a = (i + 1) % a();
                RecyclerView recyclerView2 = this.j;
                if (recyclerView2 == null || (nrVar = recyclerView2.n) == null) {
                    return;
                }
                nrVar.scrollToPosition(a);
            }
        }
    }

    public final void z(vsq vsqVar) {
        this.l = 0;
        this.k = vsqVar;
        f();
    }
}
