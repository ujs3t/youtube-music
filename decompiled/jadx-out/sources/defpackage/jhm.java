package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhm implements aelh {
    private final aelo a;
    private final View b;
    private final ViewGroup c;
    private final YouTubeTextView d;
    private final LinearLayout e;
    private final aelk f;

    public jhm(Context context, aelo aeloVar) {
        context.getClass();
        aeloVar.getClass();
        this.a = aeloVar;
        View inflate = View.inflate(context, R.layout.grid_header, null);
        inflate.getClass();
        this.b = inflate;
        View findViewById = inflate.findViewById(R.id.top_divider);
        findViewById.getClass();
        this.c = (ViewGroup) findViewById;
        View findViewById2 = inflate.findViewById(R.id.title);
        findViewById2.getClass();
        this.d = (YouTubeTextView) findViewById2;
        View findViewById3 = inflate.findViewById(R.id.icon_links);
        findViewById3.getClass();
        this.e = (LinearLayout) findViewById3;
        jjh jjhVar = new jjh(context);
        jjhVar.d(inflate);
        this.f = jjhVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        jpd.l(this.c, aeloVar);
        LinearLayout linearLayout = this.e;
        jpd.l(linearLayout, aeloVar);
        linearLayout.setVisibility(8);
    }

    @Override // defpackage.aelh
    public final View iE() {
        FrameLayout frameLayout = ((jjh) this.f).a;
        frameLayout.getClass();
        return frameLayout;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amjp amjpVar = (amjp) obj;
        aelfVar.getClass();
        amjpVar.getClass();
        jcv c = jjy.c(aelfVar);
        aelf g = jpd.g(this.b, aelfVar);
        g.getClass();
        if (c != null) {
            jpd.d(c, this.c, this.a, g);
        }
        YouTubeTextView youTubeTextView = this.d;
        amev amevVar = amjpVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(youTubeTextView, adfn.k(null, amevVar, null, false));
        LinearLayout linearLayout = this.e;
        linearLayout.removeAllViews();
        aqou aqouVar = amjpVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if ((amjpVar.b & 2) == 0) {
            aqouVar = null;
        }
        akqp akqpVar = (akqp) axtx.f(lac.aS(aqouVar, akqz.a));
        if (akqpVar != null) {
            linearLayout.setVisibility(0);
            jpd.d(akqpVar, linearLayout, this.a, g);
        }
    }
}
