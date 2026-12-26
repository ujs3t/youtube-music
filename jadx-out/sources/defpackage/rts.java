package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rts extends aely {
    public final wid a;
    public final View b;
    public final xsv c;
    public alac d;
    public byte[] e;
    private final Context f;
    private final aegl g;
    private final TextView h;
    private final ImageView i;
    private final aevm j;
    private TextView k;
    private final ColorStateList l;

    public rts(Context context, aegl aeglVar, aevm aevmVar, wid widVar, xsu xsuVar) {
        this.f = context;
        aevmVar.getClass();
        this.j = aevmVar;
        widVar.getClass();
        aeglVar.getClass();
        this.g = aeglVar;
        this.a = widVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.account_compact_link, (ViewGroup) null);
        this.b = inflate;
        this.h = (TextView) inflate.findViewById(R.id.title);
        this.i = (ImageView) inflate.findViewById(R.id.thumbnail);
        this.l = uin.t(context, R.attr.ytTextPrimary);
        this.c = xsuVar.in();
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        amev amevVar;
        xsv xsvVar;
        aleu aleuVar = (aleu) obj;
        int i = aleuVar.c;
        udo.s(this.h, adfn.k(null, i == 3 ? i == 3 ? (amev) aleuVar.d : amev.a : null, null, false));
        if ((aleuVar.b & SemanticState.Modal) != 0) {
            amevVar = aleuVar.i;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        if (!TextUtils.isEmpty(k) && this.k == null) {
            this.k = (TextView) ((ViewStub) this.b.findViewById(R.id.subtitle)).inflate().findViewById(R.id.subtitle);
        }
        TextView textView = this.k;
        if (textView != null) {
            udo.s(textView, k);
        }
        if ((aleuVar.b & 2) != 0) {
            aevm aevmVar = this.j;
            amnd amndVar = aleuVar.g;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            int a2 = aevmVar.a(a);
            aegl aeglVar = this.g;
            ImageView imageView = this.i;
            aeglVar.h(imageView);
            if (a2 == 0) {
                imageView.setVisibility(8);
            } else {
                imageView.setImageResource(a2);
                ColorStateList colorStateList = this.l;
                new ucn(this.f);
                imageView.setImageDrawable(ucn.c(imageView.getDrawable(), colorStateList));
                imageView.setVisibility(0);
            }
        } else {
            aegl aeglVar2 = this.g;
            ImageView imageView2 = this.i;
            arsb arsbVar = aleuVar.h;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aeglVar2.j(imageView2, arsbVar);
            imageView2.setImageTintList(null);
            imageView2.setVisibility((aleuVar.b & 64) != 0 ? 0 : 8);
        }
        this.d = aleuVar.e == 4 ? (alac) aleuVar.f : alac.a;
        int i2 = aleuVar.e;
        alac alacVar = i2 == 9 ? i2 == 9 ? (alac) aleuVar.f : alac.a : null;
        byte[] G = aleuVar.j.G();
        this.e = G;
        if (G != null && (xsvVar = this.c) != null) {
            xsvVar.v(new xss(G), null);
        }
        View view = this.b;
        view.setOnClickListener(new rpp(this, 7));
        view.setClickable((this.d == null && alacVar == null) ? false : true);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aleu) obj).j.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
