package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlz extends jgm {
    private final View b;
    private final YouTubeTextView c;
    private final YouTubeTextView d;
    private final aelk e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jlz(Context context, wid widVar) {
        super(context, widVar);
        context.getClass();
        widVar.getClass();
        jjh jjhVar = new jjh(context);
        this.e = jjhVar;
        View inflate = View.inflate(context, R.layout.showing_results_for_item, null);
        this.b = inflate;
        this.c = (YouTubeTextView) inflate.findViewById(R.id.showing_results_for);
        this.d = (YouTubeTextView) inflate.findViewById(R.id.search_instead_for);
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.e).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        amev amevVar4;
        aljl aljlVar = (aljl) obj;
        aelfVar.b.v(new xss(aljlVar.i, (anyq) null), null);
        aelk aelkVar = this.e;
        jpd.g(((jjh) aelkVar).a, aelfVar);
        if ((aljlVar.b & 1) != 0) {
            amevVar = aljlVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        if ((aljlVar.b & 2) != 0) {
            amevVar2 = aljlVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        Spanned k2 = adfn.k(null, amevVar2, null, false);
        alac alacVar = aljlVar.e;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.c.setText(d(k, k2, alacVar, aelfVar.b.i()));
        YouTubeTextView youTubeTextView = this.d;
        if ((aljlVar.b & 8) != 0) {
            amevVar3 = aljlVar.f;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        Spanned k3 = adfn.k(null, amevVar3, null, false);
        if ((aljlVar.b & 16) != 0) {
            amevVar4 = aljlVar.g;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
        } else {
            amevVar4 = null;
        }
        Spanned k4 = adfn.k(null, amevVar4, null, false);
        alac alacVar2 = aljlVar.h;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        youTubeTextView.setText(d(k3, k4, alacVar2, aelfVar.b.i()));
        aelkVar.b(aelfVar);
    }
}
