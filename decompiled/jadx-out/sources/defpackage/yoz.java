package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.tvsignin.TvSignInActivity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yoz extends ypa {
    public yoy a;
    public yke b;

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        Bundle arguments = getArguments();
        boolean z = arguments != null && arguments.getBoolean("com.google.android.libraries.youtube.mdx.tvsignin.keyNotifyProgressApi", false);
        TvSignInActivity tvSignInActivity = (TvSignInActivity) getActivity();
        yoy yoyVar = this.a;
        yhu yhuVar = tvSignInActivity.d;
        int i = tvSignInActivity.f;
        if (z && i != 2) {
            yoyVar.n.a(yhuVar, "canceled");
        }
        xsv xsvVar = yoyVar.e;
        xsvVar.l(new xss(xtj.b(36380)));
        if (yoyVar.d.u()) {
            rrh rrhVar = yoyVar.b;
            if (rrhVar.c() != null) {
                yoyVar.m = rrhVar.c();
                yoyVar.g.setVisibility(0);
                yoyVar.l.setVisibility(8);
                Spanned spanned = yoyVar.m.d;
                yoyVar.i.setText(spanned);
                yoyVar.j.setText(yoyVar.m.b);
                acpr acprVar = yoyVar.m.g;
                if (acprVar != null) {
                    yoyVar.c.j(yoyVar.h, acprVar.m());
                }
                yoyVar.k.setText(yoyVar.a.getResources().getString(R.string.mdx_tvsignin_account_chooser_continue_as, spanned));
                xsvVar.l(new xss(xtj.b(36381)));
                xsvVar.l(new xss(xtj.b(36384)));
                return;
            }
        }
        yoyVar.g.setVisibility(8);
        yoyVar.l.setVisibility(0);
        xsvVar.l(new xss(xtj.b(36383)));
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 1 && i2 == -1) {
            yoy yoyVar = this.a;
            String stringExtra = intent.getStringExtra("authAccount");
            stringExtra.getClass();
            yoyVar.b(stringExtra);
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        yoy yoyVar = this.a;
        View inflate = layoutInflater.inflate(R.layout.mdx_tvsignin_account_chooser_fragment, viewGroup, false);
        inflate.findViewById(R.id.cancel_button).setOnClickListener(new ycm(yoyVar, 11));
        yoyVar.g = inflate.findViewById(R.id.profile);
        yoyVar.h = (ImageView) inflate.findViewById(R.id.thumbnail);
        yoyVar.i = (TextView) inflate.findViewById(R.id.name);
        yoyVar.j = (TextView) inflate.findViewById(R.id.email);
        yoyVar.k = (TextView) inflate.findViewById(R.id.continue_as_button);
        yoyVar.k.setOnClickListener(new ycm(yoyVar, 12));
        inflate.findViewById(R.id.switch_accounts_button).setOnClickListener(new ycm(yoyVar, 13));
        yoyVar.l = inflate.findViewById(R.id.sign_in_button);
        yoyVar.l.setOnClickListener(new ycm(yoyVar, 14));
        return inflate;
    }

    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        if (this.a.f) {
            this.b.a(((TvSignInActivity) getActivity()).d, "canceled");
        }
    }
}
