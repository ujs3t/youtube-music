package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxf extends gum {
    private final Activity a;
    private final wid b;
    private final axpa c;
    private final axpa d;
    private final tnm e;

    public gxf(Activity activity, tnm tnmVar, wid widVar, axpa axpaVar, axpa axpaVar2) {
        this.a = activity;
        this.e = tnmVar;
        this.b = widVar;
        this.c = axpaVar;
        this.d = axpaVar2;
    }

    private final void d(Uri uri) {
        Intent H = thd.H();
        H.putExtra("android.intent.extra.TEXT", uri.toString());
        Activity activity = this.a;
        agza.m(activity, Intent.createChooser(H, activity.getText(R.string.menu_share)));
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aqyu aqyuVar = (aqyu) alacVar.b(aqyu.b);
        if (!this.e.j()) {
            String str = aqyuVar.d;
            aqyv aqyvVar = aqyv.a;
            aqyv aqyvVar2 = (aqyv) zyb.cq(str, ajkz.getParserForClass(aqyv.class));
            if (aqyvVar2 != null) {
                if ((aqyvVar2.b & 1) != 0) {
                    d(iwe.s(aqyvVar2.c));
                    return;
                } else if ((aqyvVar2.b & 2) != 0) {
                    d(iwe.q(aqyvVar2.d));
                    return;
                } else if ((aqyvVar2.b & 4) != 0) {
                    d(new Uri.Builder().scheme("https").authority("music.youtube.com").appendPath("channel").appendPath(aqyvVar2.e).appendQueryParameter("feature", "share").build());
                    return;
                }
            }
            ((ucv) this.c.jg()).a();
            return;
        }
        Activity activity = this.a;
        if (jqv.d(activity)) {
            int bY = a.bY(aqyuVar.f);
            if (bY == 0) {
                bY = 2;
            }
            int i = bY - 1;
            if (i == 1) {
                if (!(activity instanceof cg)) {
                    ahuz ahuzVar = ahvq.a;
                    return;
                }
                afoe afoeVar = new afoe();
                Bundle bundle = new Bundle();
                bundle.putByteArray("navigation_endpoint", alacVar.toByteArray());
                afoeVar.setArguments(bundle);
                afoeVar.h(((cg) activity).getSupportFragmentManager(), "UnifiedSharePanelFragment");
                return;
            }
            if (i != 2 && i != 5) {
                ahuz ahuzVar2 = ahvq.a;
                return;
            }
            if ((aqyuVar.c & 16) == 0) {
                ahuz ahuzVar3 = ahvq.a;
                return;
            }
            wid widVar = this.b;
            alac alacVar2 = aqyuVar.g;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar.c(alacVar2, map);
        }
    }
}
