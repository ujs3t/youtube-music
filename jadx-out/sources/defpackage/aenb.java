package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aenb implements aaql {
    private final Context a;
    private final wid b;
    private final ucp c;
    private final axpa d;
    private final Object e = this;
    private final abzw f;
    private final abzw g;

    public aenb(Context context, wid widVar, ucp ucpVar, axpa axpaVar, abzw abzwVar, abzw abzwVar2) {
        this.a = context;
        this.b = widVar;
        this.c = ucpVar;
        this.d = axpaVar;
        this.g = abzwVar;
        this.f = abzwVar2;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.e(twqVar);
    }

    @Override // defpackage.tvt
    public final void kd(Object obj) {
        anov anovVar;
        ambd ambdVar;
        if (obj instanceof amtg) {
            amtg amtgVar = (amtg) obj;
            amtj amtjVar = amtgVar.f;
            if (amtjVar == null) {
                amtjVar = amtj.a;
            }
            if (amtjVar.b == 171313147) {
                amtj amtjVar2 = amtgVar.f;
                if (amtjVar2 == null) {
                    amtjVar2 = amtj.a;
                }
                anovVar = amtjVar2.b == 171313147 ? (anov) amtjVar2.c : anov.a;
            } else {
                anovVar = null;
            }
            if (anovVar != null) {
                ((eoo) this.d.jg()).e(anovVar, this.e);
            }
            amtj amtjVar3 = amtgVar.f;
            if ((amtjVar3 == null ? amtj.a : amtjVar3).b == 85374086) {
                if (amtjVar3 == null) {
                    amtjVar3 = amtj.a;
                }
                ambdVar = amtjVar3.b == 85374086 ? (ambd) amtjVar3.c : ambd.a;
            } else {
                ambdVar = null;
            }
            if (ambdVar != null) {
                adtp.i(this.a, ambdVar, this.b, this.g, this.e, this.f);
            }
            if (anovVar == null && ambdVar == null && (amtgVar.b & 2) != 0) {
                Context context = this.a;
                AlertDialog.Builder cancelable = new AlertDialog.Builder(context).setCancelable(true);
                amev amevVar = amtgVar.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                AlertDialog create = cancelable.setMessage(wik.a(context, amevVar, this.b, true)).setPositiveButton(R.string.ok, (DialogInterface.OnClickListener) null).create();
                create.show();
                ((TextView) create.findViewById(android.R.id.message)).setMovementMethod(LinkMovementMethod.getInstance());
            }
            if (amtgVar.g.size() > 0) {
                this.b.d(amtgVar.g, null);
            }
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
