package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpw extends aely {
    public final rtw a;
    public xth b;
    public alac c;
    private final View d;
    private final TextView e;
    private final xsv f;
    private final rop g;
    private final boolean h;

    public rpw(Context context, wid widVar, rtw rtwVar, xsv xsvVar, rop ropVar, boolean z) {
        this.a = rtwVar;
        this.f = xsvVar;
        this.g = ropVar;
        this.h = z;
        View inflate = LayoutInflater.from(context).inflate(R.layout.general_account_footer_layout, (ViewGroup) null);
        this.d = inflate;
        this.e = (TextView) inflate.findViewById(R.id.footer_text);
        inflate.setOnClickListener(new jbh(this, xsvVar, widVar, 6, (int[]) null));
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        ajuu ajuuVar = (ajuu) obj;
        this.b = null;
        alac alacVar = ajuuVar.c;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.c = alacVar;
        TextView textView = this.e;
        if (textView != null) {
            amev amevVar = ajuuVar.b;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            textView.setText(adfn.k(null, amevVar, null, false));
        }
        alac alacVar2 = this.c;
        if (alacVar2 != null && (alacVar2.c(aria.b) || (alacVar2.c(akpv.a) && ((akpr) alacVar2.b(akpv.a)).c.equals("FLyouth_child_onboarding_flow")))) {
            xss xssVar = new xss(xtj.b(275676));
            this.b = xssVar;
            this.f.l(xssVar);
        } else if (this.h) {
            if (this.g.a(this.c)) {
                xss xssVar2 = new xss(xtj.b(336813));
                this.b = xssVar2;
                this.f.l(xssVar2);
            }
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return new byte[0];
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.d;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
