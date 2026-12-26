package defpackage;

import android.accounts.AccountManager;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.libraries.youtube.mdx.tvsignin.TvSignInActivity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yoy {
    public final cd a;
    public final rrh b;
    public final aegl c;
    public final aamp d;
    public final xsv e;
    public boolean f = true;
    public View g;
    public ImageView h;
    public TextView i;
    public TextView j;
    public TextView k;
    public View l;
    public rrg m;
    public final yke n;

    public yoy(cd cdVar, rrh rrhVar, aegl aeglVar, aamp aampVar, yke ykeVar, xsv xsvVar) {
        this.a = cdVar;
        this.b = rrhVar;
        this.c = aeglVar;
        this.d = aampVar;
        this.n = ykeVar;
        this.e = xsvVar;
        xsvVar.b(xtj.a(36382), null, null);
    }

    public final void a() {
        this.a.startActivityForResult(AccountManager.newChooseAccountIntent(null, null, new String[]{"com.google"}, null, null, null, null), 1);
    }

    public final void b(String str) {
        this.f = false;
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail", str);
        yzx.ab((TvSignInActivity) this.a.getActivity(), TvSignInActivity.class, 1, bundle);
    }
}
