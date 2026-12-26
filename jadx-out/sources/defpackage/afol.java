package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afol implements aelh {
    public alac a;
    public alac b;
    public alac c;
    public amev d;
    private final wid e;
    private final aevm f;
    private final View g;
    private final aegs h;
    private final TextView i;
    private final TextView j;
    private final ImageView k;

    public afol(Context context, aegl aeglVar, wid widVar, aevm aevmVar, afok afokVar) {
        this.e = widVar;
        this.f = aevmVar;
        View inflate = View.inflate(context, R.layout.share_panel_promo, null);
        this.g = inflate;
        this.h = new aegs(aeglVar, (ImageView) inflate.findViewById(R.id.promo_image), true);
        this.i = (TextView) inflate.findViewById(R.id.promo_text);
        TextView textView = (TextView) inflate.findViewById(R.id.add_contacts_button);
        this.j = textView;
        textView.setOnClickListener(new xll(this, widVar, 20));
        ImageView imageView = (ImageView) inflate.findViewById(R.id.close_button);
        this.k = imageView;
        imageView.setOnClickListener(new jbh(this, widVar, afokVar, 20));
        afox.H(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.g;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        alac alacVar;
        alac alacVar2;
        aryi aryiVar = (aryi) obj;
        boolean isEmpty = aryiVar.c.isEmpty();
        View view = this.g;
        int i = 0;
        if (isEmpty) {
            view.setBackgroundColor(0);
        } else {
            view.setBackgroundColor(Color.parseColor(aryiVar.c));
        }
        aegs aegsVar = this.h;
        arsb arsbVar = aryiVar.h;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        aegsVar.f(arsbVar, null);
        TextView textView = this.i;
        if ((aryiVar.b & 64) != 0) {
            amevVar = aryiVar.i;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        textView.setText(adfn.k(null, amevVar, null, false));
        akqq akqqVar = aryiVar.j;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar = akqqVar.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        TextView textView2 = this.j;
        if ((akqpVar.b & 64) != 0) {
            amevVar2 = akqpVar.m;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView2, wik.a(null, amevVar2, this.e, false));
        if ((akqpVar.b & SemanticState.Modal) != 0) {
            alacVar = akqpVar.q;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.a = alacVar;
        if ((akqpVar.b & SemanticState.Obscured) != 0) {
            alacVar2 = akqpVar.r;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
        } else {
            alacVar2 = null;
        }
        this.b = alacVar2;
        if ((aryiVar.b & 2) != 0) {
            aevm aevmVar = this.f;
            amnd amndVar = aryiVar.d;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            i = aevmVar.a(a);
        }
        ImageView imageView = this.k;
        if (i != 0) {
            imageView.setImageResource(i);
        } else {
            imageView.setImageDrawable(null);
        }
        alac alacVar3 = aryiVar.e;
        if (alacVar3 == null) {
            alacVar3 = alac.a;
        }
        this.c = alacVar3;
        amev amevVar3 = aryiVar.f;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        this.d = amevVar3;
    }
}
