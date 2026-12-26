package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jja implements aelh {
    private final Context a;
    private final wid b;
    private final xsv c;
    private final aevm d;
    private final View e;
    private final ImageView f;
    private final TextView g;
    private final TextView h;
    private final YouTubeButton i;
    private final jgv j;

    public jja(Context context, wid widVar, xsv xsvVar, aevm aevmVar, jtr jtrVar) {
        context.getClass();
        widVar.getClass();
        xsvVar.getClass();
        aevmVar.getClass();
        jtrVar.getClass();
        this.a = context;
        this.b = widVar;
        this.c = xsvVar;
        this.d = aevmVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_hidden_queue_info, (ViewGroup) null);
        this.e = inflate;
        this.f = (ImageView) inflate.findViewById(R.id.icon);
        this.g = (TextView) inflate.findViewById(R.id.title);
        this.h = (TextView) inflate.findViewById(R.id.message);
        YouTubeButton youTubeButton = (YouTubeButton) inflate.findViewById(R.id.upgrade_button);
        this.i = youTubeButton;
        jgv i = jtrVar.i(youTubeButton, null, null, null, false);
        i.e = false;
        this.j = i;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        this.j.b(aeloVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        View view = this.e;
        view.getClass();
        return view;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aoty aotyVar = (aoty) obj;
        aelfVar.getClass();
        aotyVar.getClass();
        xsv xsvVar = this.c;
        aelfVar.a(xsvVar);
        aqou aqouVar = aotyVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Object b = aqouVar.b(asgn.a);
        b.getClass();
        asgm asgmVar = (asgm) b;
        if ((aotyVar.b & 1) != 0) {
            Context context = this.a;
            aevm aevmVar = this.d;
            amnd amndVar = aotyVar.c;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            aevb aevbVar = new aevb(context, aevmVar.a(a));
            aevbVar.b(context.getColor(R.color.quantum_white_100));
            Drawable a2 = aevbVar.a();
            ImageView imageView = this.f;
            imageView.setImageDrawable(a2);
            imageView.setVisibility(0);
        } else {
            this.f.setVisibility(8);
        }
        int i = asgmVar.b & 32;
        TextView textView = this.g;
        if (i != 0) {
            amev amevVar = asgmVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            udo.s(textView, adfn.k(null, amevVar, null, false));
        } else {
            textView.setVisibility(8);
        }
        int i2 = asgmVar.b & 64;
        TextView textView2 = this.h;
        if (i2 != 0) {
            amev amevVar2 = asgmVar.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            udo.s(textView2, adfn.k(null, amevVar2, null, false));
        } else {
            textView2.setVisibility(8);
        }
        if ((asgmVar.b & SemanticState.Hidden) != 0) {
            jgv jgvVar = this.j;
            akqq akqqVar = asgmVar.g;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            akqp akqpVar = akqqVar.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
            jgvVar.iG(aelfVar, akqpVar);
        } else {
            this.i.setVisibility(8);
        }
        if ((asgmVar.b & SemanticState.Modal) != 0) {
            xsvVar.l(new xss(asgmVar.i, (anyq) null));
        }
        this.b.b(asgmVar.j);
    }
}
