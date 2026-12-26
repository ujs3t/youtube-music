package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlr implements vlq {
    private final aevm a;
    private final aeym b;
    private CreationButtonView c;
    private vlt d;

    public vlr(aevm aevmVar, aeym aeymVar) {
        this.a = aevmVar;
        this.b = aeymVar;
    }

    @Override // defpackage.vlq
    public final void a() {
        vlt vltVar = this.d;
        if (vltVar != null) {
            vltVar.a();
        }
    }

    @Override // defpackage.vlq
    public final void b() {
        vlt vltVar = this.d;
        if (vltVar != null) {
            vltVar.b();
        }
    }

    @Override // defpackage.vlq
    public final void c(Drawable drawable) {
        vlt vltVar = this.d;
        if (vltVar != null) {
            vltVar.c(drawable);
        }
    }

    @Override // defpackage.vlq
    public final void d(int i) {
        CreationButtonView creationButtonView = this.c;
        if (creationButtonView != null) {
            creationButtonView.setVisibility(i);
        }
    }

    @Override // defpackage.vlq
    public final /* synthetic */ void e(wid widVar, View view, akqp akqpVar, zl zlVar) {
        aayo.bP(this, widVar, view, akqpVar, zlVar);
    }

    @Override // defpackage.vlq
    public final /* bridge */ /* synthetic */ void f(wid widVar, View view, akqp akqpVar, zl zlVar) {
        Drawable drawable;
        aswz aswzVar;
        Drawable drawable2;
        aswz aswzVar2;
        xth xthVar;
        CreationButtonView creationButtonView = (CreationButtonView) view;
        this.c = creationButtonView;
        creationButtonView.d = "server_driven_filter_picker";
        if (aayo.bt(akqpVar)) {
            int i = akqpVar.e;
            if (i == 8) {
                drawable = aayo.bq(this.a, creationButtonView.getContext(), akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a);
            } else if (i == 35) {
                aeym aeymVar = this.b;
                Context context = creationButtonView.getContext();
                if (akqpVar.e == 35) {
                    aswzVar = aswz.a(((Integer) akqpVar.f).intValue());
                    if (aswzVar == null) {
                        aswzVar = aswz.a;
                    }
                } else {
                    aswzVar = aswz.a;
                }
                drawable = aayo.br(aeymVar, context, aswzVar);
            } else {
                drawable = null;
            }
            if (drawable != null) {
                int i2 = akqpVar.g;
                if (i2 == 27) {
                    drawable2 = aayo.bq(this.a, creationButtonView.getContext(), akqpVar.g == 27 ? (amnd) akqpVar.h : amnd.a);
                } else if (i2 == 36) {
                    aeym aeymVar2 = this.b;
                    Context context2 = creationButtonView.getContext();
                    if (akqpVar.g == 36) {
                        aswzVar2 = aswz.a(((Integer) akqpVar.h).intValue());
                        if (aswzVar2 == null) {
                            aswzVar2 = aswz.a;
                        }
                    } else {
                        aswzVar2 = aswz.a;
                    }
                    drawable2 = aayo.br(aeymVar2, context2, aswzVar2);
                } else {
                    drawable2 = null;
                }
                this.d = new vlt(creationButtonView.b, drawable, drawable2);
                amev amevVar = akqpVar.m;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                creationButtonView.a.setText(adfn.k(null, amevVar, null, false));
                ajtk ajtkVar = akqpVar.v;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                creationButtonView.setContentDescription(ajtjVar.c);
                xth bs = aayo.bs(akqpVar);
                CreationButtonView creationButtonView2 = this.c;
                if (creationButtonView2 == null || ((xthVar = creationButtonView2.c) != null && ((xss) xthVar).a.d == 119242)) {
                    bs = null;
                } else {
                    creationButtonView2.c = bs;
                }
                creationButtonView.setOnClickListener(new uzg(widVar, akqpVar, zlVar, bs, 3));
            }
        }
    }
}
