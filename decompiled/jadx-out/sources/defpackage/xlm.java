package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xlm implements aaql {
    final /* synthetic */ xln a;

    public xlm(xln xlnVar) {
        this.a = xlnVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.a.dismiss();
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0114, code lost:
    
        if ((r8 == 66441108 ? (defpackage.aoki) r3.c : defpackage.aoki.a).i == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0127, code lost:
    
        r7.setVisibility(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0125, code lost:
    
        if ((r8 == 66441155 ? (defpackage.aokm) r3.c : defpackage.aokm.a).h != false) goto L67;
     */
    @Override // defpackage.tvt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        amvp amvpVar = (amvp) obj;
        xln xlnVar = this.a;
        if (xlnVar.isVisible() && xlnVar.q != null) {
            amvq amvqVar = amvpVar.c;
            if (amvqVar == null) {
                amvqVar = amvq.a;
            }
            if ((amvqVar.b == 66439850 ? (aokk) amvqVar.c : aokk.a).c.size() != 0) {
                amvq amvqVar2 = amvpVar.c;
                if (amvqVar2 == null) {
                    amvqVar2 = amvq.a;
                }
                aokk aokkVar = amvqVar2.b == 66439850 ? (aokk) amvqVar2.c : aokk.a;
                xlnVar.r.setVisibility(8);
                xlnVar.t.setVisibility(8);
                xlnVar.s.setVisibility(0);
                xlnVar.s.removeAllViews();
                LayoutInflater layoutInflater = xlnVar.q.getLayoutInflater();
                aokq aokqVar = aokkVar.f;
                if (aokqVar == null) {
                    aokqVar = aokq.a;
                }
                if (((aokqVar.b == 82258301 ? (aokp) aokqVar.c : aokp.a).b & 1) != 0) {
                    YouTubeTextView youTubeTextView = xlnVar.t;
                    aokq aokqVar2 = aokkVar.f;
                    if (aokqVar2 == null) {
                        aokqVar2 = aokq.a;
                    }
                    amev amevVar = (aokqVar2.b == 82258301 ? (aokp) aokqVar2.c : aokp.a).c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    youTubeTextView.setText(adfn.k(null, amevVar, null, false));
                    xlnVar.t.setVisibility(0);
                    xlnVar.u.setVisibility(0);
                }
                for (aokh aokhVar : aokkVar.c) {
                    View inflate = layoutInflater.inflate(R.layout.live_chat_context_menu_item, (ViewGroup) xlnVar.s, false);
                    TextView textView = (TextView) inflate.findViewById(R.id.label);
                    ImageButton imageButton = (ImageButton) inflate.findViewById(R.id.icon);
                    View findViewById = inflate.findViewById(R.id.separator);
                    textView.setText(aayo.L(aokhVar));
                    amnd K = aayo.K(aokhVar);
                    if (K != null) {
                        amnc a = amnc.a(K.c);
                        if (a == null) {
                            a = amnc.UNKNOWN;
                        }
                        if (xlnVar.m.a(a) != 0) {
                            imageButton.setImageDrawable(xlnVar.q.getDrawable(xlnVar.m.a(a)));
                        }
                    }
                    int i = aokhVar.b;
                    if (i == 66441108) {
                    }
                    int i2 = aokhVar.b;
                    if (i2 == 66441155) {
                    }
                    findViewById.setVisibility(8);
                    if (aayo.M(aokhVar) == 2) {
                        inflate.setEnabled(false);
                        textView.setEnabled(false);
                        imageButton.setEnabled(false);
                    }
                    if (aayo.I(aokhVar) == null && aayo.J(aokhVar) == null) {
                        if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & SemanticState.Focused) == 0) {
                            xlnVar.s.addView(inflate);
                        }
                    }
                    inflate.setOnClickListener(new xll((Object) xlnVar, (ajkz) aokhVar, 0));
                    xlnVar.s.addView(inflate);
                }
                return;
            }
        }
        xlnVar.dismiss();
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
