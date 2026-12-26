package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.res.Resources;
import android.text.method.LinkMovementMethod;
import android.widget.Button;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adtp extends adth {
    private final ambd d;

    protected adtp(ambd ambdVar, wid widVar, abzw abzwVar, Object obj) {
        super(widVar, abzwVar, obj, null);
        ambdVar.getClass();
        this.d = ambdVar;
    }

    public static /* synthetic */ void h(AlertDialog alertDialog, Context context) {
        Button button = alertDialog.getButton(-1);
        if (button != null) {
            try {
                button.setTextColor(uin.r(context, R.attr.ytCallToAction));
            } catch (Resources.NotFoundException unused) {
                if ((context.getResources().getConfiguration().uiMode & 48) == 32) {
                    button.setTextColor(-12671233);
                } else {
                    button.setTextColor(-16359468);
                }
            }
        }
    }

    public static void i(Context context, ambd ambdVar, wid widVar, abzw abzwVar, Object obj, abzw abzwVar2) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        adtp adtpVar = new adtp(ambdVar, widVar, abzwVar, obj);
        AlertDialog.Builder f = abzwVar2 != null ? abzwVar2.f(context) : new AlertDialog.Builder(context);
        if ((ambdVar.b & 2) != 0) {
            amevVar = ambdVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        f.setTitle(adfn.k(null, amevVar, null, false));
        if ((ambdVar.b & 1) != 0) {
            amevVar2 = ambdVar.c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        f.setMessage(wik.a(null, amevVar2, widVar, true));
        if ((ambdVar.b & 4) != 0) {
            amevVar3 = ambdVar.e;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        f.setPositiveButton(adfn.k(null, amevVar3, null, false), adtpVar);
        if (((Boolean) thd.ar(context).a(new adaj(8)).e(Boolean.TRUE)).booleanValue()) {
            return;
        }
        AlertDialog create = f.create();
        create.setOnShowListener(new tao(create, context, 3));
        adtpVar.e(create);
        adtpVar.f();
        ((TextView) adtpVar.c.findViewById(android.R.id.message)).setMovementMethod(LinkMovementMethod.getInstance());
        ahhs.i(adtpVar);
    }

    @Override // defpackage.adth
    protected final void d() {
        ambd ambdVar = this.d;
        int i = ambdVar.b;
        if ((i & 16) != 0) {
            wid widVar = this.a;
            alac alacVar = ambdVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, a());
            return;
        }
        if ((i & 8) != 0) {
            wid widVar2 = this.a;
            alac alacVar2 = ambdVar.f;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar2.c(alacVar2, a());
        }
    }
}
