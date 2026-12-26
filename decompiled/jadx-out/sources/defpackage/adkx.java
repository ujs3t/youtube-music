package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkx extends acxw {
    View a;
    public boolean b;
    public boolean c;
    private final acqg d;
    private final boolean e;
    private final boolean f;
    private final awof g;
    private ViewGroup h;
    private final aegw i;

    public adkx(Context context, cj cjVar, acqg acqgVar, aegw aegwVar, adtb adtbVar) {
        super(context);
        awof awofVar = new awof();
        this.g = awofVar;
        this.b = false;
        this.c = false;
        this.d = acqgVar;
        this.i = aegwVar;
        boolean bL = adtbVar.bL();
        this.e = bL;
        boolean l = ((wiy) adtbVar.n).l(261, 45857326L, false);
        this.f = l;
        if (bL) {
            if (l) {
                cjVar.aW(new admr(awofVar, 1));
            } else {
                cjVar.aW(new abdq(this, aegwVar, 6, null));
                cjVar.aW(new abdq(this, acqgVar, 7));
            }
        }
    }

    @Override // defpackage.acxz
    public final ViewGroup.LayoutParams b() {
        return new ViewGroup.LayoutParams(-1, -1);
    }

    public final void c(ViewGroup viewGroup) {
        if (!this.f) {
            this.h = viewGroup;
            return;
        }
        if (!Objects.equals(this.h, viewGroup)) {
            this.a = null;
        }
        this.h = viewGroup;
        awof awofVar = this.g;
        awofVar.c();
        if (viewGroup == null || !this.e) {
            return;
        }
        aegw aegwVar = this.i;
        awofVar.d(((awnj) aegwVar.a).ah(new adkh(this, 6)));
        awofVar.d(this.d.J().am(new adkh(this, 7)));
    }

    public final void d() {
        if (this.h != null) {
            boolean z = false;
            if (this.b && this.c) {
                z = true;
            }
            View view = this.a;
            if (view == null) {
                if (!z) {
                    return;
                }
                LayoutInflater from = LayoutInflater.from(getContext());
                ahak.f(this.h, true);
                view = from.inflate(R.layout.reel_pip_overlay, this.h, true).findViewById(R.id.ad_attribution);
                this.a = view;
                z = true;
            }
            ahak.f(view, z);
        }
    }
}
