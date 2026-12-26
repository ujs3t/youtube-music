package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.libraries.youtube.creation.common.ui.ShortsEditToolButtonView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlu implements vlq {
    public xth a;
    private final aevm b;
    private ShortsEditToolButtonView c;
    private vlt d;
    private zl e;

    public vlu(aevm aevmVar) {
        this.b = aevmVar;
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
        xth xthVar;
        ShortsEditToolButtonView shortsEditToolButtonView = this.c;
        if (shortsEditToolButtonView == null || shortsEditToolButtonView.getVisibility() == i) {
            return;
        }
        this.c.setVisibility(i);
        zl zlVar = this.e;
        if (zlVar == null || (xthVar = this.a) == null) {
            return;
        }
        upy upyVar = new upy(zlVar, xthVar);
        if (i == 0) {
            upyVar.f();
        } else {
            upyVar.e();
        }
    }

    @Override // defpackage.vlq
    public final /* synthetic */ void e(wid widVar, View view, akqp akqpVar, zl zlVar) {
        aayo.bP(this, widVar, view, akqpVar, zlVar);
    }

    @Override // defpackage.vlq
    public final /* bridge */ /* synthetic */ void f(wid widVar, View view, akqp akqpVar, zl zlVar) {
        ShortsEditToolButtonView shortsEditToolButtonView = (ShortsEditToolButtonView) view;
        this.c = shortsEditToolButtonView;
        if (aayo.bt(akqpVar)) {
            aevm aevmVar = this.b;
            Drawable bq = aayo.bq(aevmVar, shortsEditToolButtonView.getContext(), akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a);
            if (bq != null) {
                ImageView imageView = shortsEditToolButtonView.b;
                imageView.getClass();
                this.d = new vlt(imageView, bq, aayo.bq(aevmVar, shortsEditToolButtonView.getContext(), akqpVar.g == 27 ? (amnd) akqpVar.h : amnd.a));
                amev amevVar = akqpVar.m;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                String obj = adfn.k(null, amevVar, null, false).toString();
                TextView textView = shortsEditToolButtonView.a;
                textView.getClass();
                textView.setText(obj);
                shortsEditToolButtonView.setContentDescription(obj);
                ajtk ajtkVar = akqpVar.v;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                shortsEditToolButtonView.setContentDescription(ajtjVar.c);
                xth bs = aayo.bs(akqpVar);
                this.a = bs;
                if (zlVar != null) {
                    this.e = zlVar;
                    new upy(zlVar, bs).c();
                }
                shortsEditToolButtonView.setOnClickListener(new uzg(this, widVar, akqpVar, zlVar, 4));
            }
        }
    }
}
