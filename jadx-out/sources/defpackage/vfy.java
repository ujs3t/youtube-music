package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfy implements upl {
    final /* synthetic */ vga a;
    private final View b;
    private final View c;
    private upi d = null;

    public vfy(vga vgaVar, View view, View view2) {
        this.a = vgaVar;
        this.b = view;
        this.c = view2;
    }

    @Override // defpackage.upl
    public final /* synthetic */ upj a() {
        return new uph(1);
    }

    @Override // defpackage.upl
    public final void b(upi upiVar) {
        this.d = upiVar;
        this.a.a();
    }

    @Override // defpackage.upl
    public final void c() {
        upi upiVar = this.d;
        if (upiVar != null) {
            upiVar.a();
        }
    }

    @Override // defpackage.upl
    public final void d(upi upiVar) {
        this.d = upiVar;
        View view = this.c;
        final ViewGroup viewGroup = (ViewGroup) view.getParent();
        final View view2 = this.b;
        viewGroup.addView(view2);
        final vga vgaVar = this.a;
        afhf afhfVar = vgaVar.e;
        if (afhfVar != null) {
            afhfVar.e(new afhc() { // from class: vfx
                @Override // defpackage.afhc
                public final void a(int i) {
                    vga vgaVar2 = vga.this;
                    vgaVar2.e = null;
                    vgaVar2.f = null;
                    viewGroup.removeView(view2);
                    vgaVar2.d.c(Boolean.FALSE);
                }
            });
        }
        view2.getViewTreeObserver().addOnGlobalLayoutListener(new vfz(vgaVar, view2, view));
    }
}
