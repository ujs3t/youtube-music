package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcw extends aely implements View.OnClickListener {
    public final avrw a;
    public final View b;
    public final TextView c;
    public final wid d;
    public final zl e;
    private final ImageView f;
    private final ColorStateList g;
    private final Context h;
    private final aevm i;
    private final wni j;
    private ammx k;
    private awog l;
    private boolean m;
    private final wiy n;

    public tcw(wid widVar, aevm aevmVar, wni wniVar, zl zlVar, avrw avrwVar, wiy wiyVar, ViewStub viewStub) {
        this.d = widVar;
        this.i = aevmVar;
        this.j = wniVar;
        this.e = zlVar;
        this.n = wiyVar;
        this.a = avrwVar;
        viewStub.setLayoutResource(R.layout.icon_badge);
        Context context = viewStub.getContext();
        this.h = context;
        View inflate = viewStub.inflate();
        this.b = inflate;
        inflate.setVisibility(8);
        this.c = (TextView) inflate.findViewById(R.id.badge_text);
        this.f = (ImageView) inflate.findViewById(R.id.badge_icon);
        this.g = uin.t(context, R.attr.ytTextPrimary);
        this.m = false;
    }

    private final void i() {
        awog awogVar = this.l;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.l);
        }
        this.l = null;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        ammx ammxVar = this.k;
        if (ammxVar != null && (ammxVar.b & SemanticState.Hidden) != 0) {
            ((acsr) this.a.jg()).N(this.k.k);
        }
        this.k = null;
        this.b.setVisibility(8);
        i();
    }

    @Override // defpackage.aely
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        ammx ammxVar = (ammx) obj;
        ammxVar.getClass();
        this.k = ammxVar;
        amnd amndVar = ammxVar.e;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        amnc a = amnc.a(amndVar.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        int a2 = this.i.a(a);
        if (a2 == 0) {
            this.f.setVisibility(8);
        } else {
            new ucn(this.h);
            ImageView imageView = this.f;
            imageView.setImageResource(a2);
            imageView.setImageDrawable(ucn.c(imageView.getDrawable(), this.g));
            imageView.setVisibility(0);
        }
        if ((ammxVar.b & 8) != 0) {
            h(ammxVar.f);
        } else {
            this.c.setVisibility(8);
        }
        if ((ammxVar.b & 32) != 0) {
            int bW = a.bW(ammxVar.h);
            if (bW == 0) {
                bW = 1;
            }
            int i = bW - 1;
            if (i != 1) {
                TextView textView = this.c;
                if (i != 2) {
                    textView.setBackgroundResource(R.drawable.icon_badge_blue_background);
                } else {
                    textView.setBackgroundResource(R.drawable.icon_badge_blue_background);
                }
            } else {
                this.c.setBackgroundResource(R.drawable.icon_badge_red_background);
            }
        }
        if ((ammxVar.b & SemanticState.Focused) != 0) {
            View view = this.b;
            ajtj ajtjVar = ammxVar.j;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            view.setContentDescription(ajtjVar.c);
        }
        if (this.n.m(5, 45382039L) || !this.m) {
            this.k = ammxVar;
            if ((ammxVar.b & 1) != 0) {
                i();
                this.l = this.j.c().i(ammxVar.c, true).C(new hsh(17)).M(new nzk(16)).i(ammv.class).R(awoa.a()).ah(new muk(this, ammxVar, 4));
                this.m = true;
            }
        }
        if ((ammxVar.b & 64) != 0) {
            this.b.setOnClickListener(this);
        }
        boolean z = ammxVar.g;
        View view2 = this.b;
        if (z) {
            view2.setVisibility(0);
        } else {
            view2.setVisibility(8);
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((ammx) obj).l.G();
    }

    public final void g() {
        this.b.setVisibility(8);
    }

    public final void h(String str) {
        TextView textView = this.c;
        textView.setText(str);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (TextUtils.getTrimmedLength(str) == 0) {
            if (layoutParams != null) {
                int dimensionPixelSize = this.h.getResources().getDimensionPixelSize(R.dimen.yt_sys_measurement_size_condensed);
                layoutParams.width = dimensionPixelSize;
                layoutParams.height = dimensionPixelSize;
                textView.setLayoutParams(layoutParams);
            }
            textView.setMinWidth(0);
            textView.setPaddingRelative(0, 0, 0, 0);
        } else {
            Context context = this.h;
            int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.yt_sys_measurement_icon_size_cozy);
            int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.yt_sys_measurement_size_tiny);
            if (layoutParams != null) {
                layoutParams.width = -2;
                layoutParams.height = dimensionPixelSize2;
                textView.setLayoutParams(layoutParams);
            }
            textView.setMinWidth(dimensionPixelSize2);
            textView.setPaddingRelative(dimensionPixelSize3, 0, dimensionPixelSize3, 0);
        }
        textView.setVisibility(0);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ammx ammxVar = this.k;
        if (ammxVar == null || (ammxVar.b & 64) == 0) {
            return;
        }
        wid widVar = this.d;
        alac alacVar = ammxVar.i;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        widVar.a(alacVar);
    }
}
