package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhi extends jgm {
    private final View b;
    private final YouTubeTextView c;
    private final aelk d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhi(Context context, wid widVar) {
        super(context, widVar);
        context.getClass();
        widVar.getClass();
        View inflate = View.inflate(context, R.layout.did_you_mean_item, null);
        inflate.getClass();
        this.b = inflate;
        View findViewById = inflate.findViewById(R.id.did_you_mean);
        findViewById.getClass();
        this.c = (YouTubeTextView) findViewById;
        jjh jjhVar = new jjh(context);
        jjhVar.d(inflate);
        this.d = jjhVar;
    }

    @Override // defpackage.aelh
    public final View iE() {
        FrameLayout frameLayout = ((jjh) this.d).a;
        frameLayout.getClass();
        return frameLayout;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aljg aljgVar = (aljg) obj;
        aelfVar.getClass();
        aljgVar.getClass();
        aelfVar.b.v(new xss(aljgVar.f, (anyq) null), null);
        aelk aelkVar = this.d;
        jpd.g(((jjh) aelkVar).a, aelfVar);
        amev amevVar = aljgVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        if (1 != (aljgVar.b & 1)) {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        amev amevVar2 = aljgVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        if ((aljgVar.b & 2) == 0) {
            amevVar2 = null;
        }
        Spanned k2 = adfn.k(null, amevVar2, null, false);
        alac alacVar = aljgVar.e;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.c.setText(d(k, k2, alacVar, aelfVar.b.i()));
        aelkVar.b(aelfVar);
    }
}
