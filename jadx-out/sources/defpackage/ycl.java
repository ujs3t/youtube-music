package defpackage;

import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ycl extends ycg {
    public yck a;

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        setHasOptionsMenu(true);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        yck yckVar = this.a;
        View inflate = layoutInflater.inflate(R.layout.mdx_pair_with_tv_fragment, viewGroup, false);
        yckVar.h = inflate.getContext();
        yckVar.w = new Handler(Looper.getMainLooper());
        yckVar.g = yckVar.e;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(aods.a, aodr.a);
        yckVar.g.b(xtj.a(27846), (alac) ajktVar.build(), null);
        yckVar.i = (ScrollView) inflate;
        yckVar.j = (TextView) inflate.findViewById(R.id.header);
        yckVar.k = (LinearLayout) inflate.findViewById(R.id.available_tv_container);
        yckVar.l = new ArrayList(10);
        yckVar.m = new vzv(yckVar, 16);
        yckVar.n = inflate.findViewById(R.id.no_tvs_found_title);
        yckVar.o = (TextView) inflate.findViewById(R.id.no_tvs_found_summary);
        yckVar.p = (TextView) inflate.findViewById(R.id.no_tvs_found_button);
        yckVar.p.setOnClickListener(new vzv(yckVar, 17));
        yckVar.q = (TextView) inflate.findViewById(R.id.enter_tv_code_text_field);
        yckVar.r = inflate.findViewById(R.id.tv_code);
        yckVar.r.setOnClickListener(new vzv(yckVar, 18));
        yckVar.s = inflate.findViewById(R.id.delete_tv_codes_separator);
        yckVar.t = inflate.findViewById(R.id.delete_tv_codes_title);
        yckVar.t.setOnClickListener(new vzv(yckVar, 19));
        inflate.findViewById(R.id.not_finding_tv_title).setOnClickListener(new vzv(yckVar, 20));
        yckVar.g.l(new xss(xtj.b(27852)));
        return inflate;
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        yck yckVar = this.a;
        yckVar.d.U();
        if (yckVar.u == null) {
            yckVar.u = new ycj(yckVar);
        }
        apn.e(yckVar.h, yckVar.u, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), null, 4);
        yckVar.d();
        ((dav) yckVar.b.jg()).p(yckVar.c, yckVar.x, 1);
        yckVar.c();
    }

    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        yck yckVar = this.a;
        yckVar.h.unregisterReceiver(yckVar.u);
        ((dav) yckVar.b.jg()).q(yckVar.x);
        yckVar.d.V();
    }
}
