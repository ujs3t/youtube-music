package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcy extends aely {
    public arzf a;
    private final View b;
    private final TextView c;
    private final TextView d;
    private final afbc e;
    private final afbc f;
    private final wid g;
    private final Context h;

    public tcy(Context context, ViewGroup viewGroup, wid widVar, aglb aglbVar, afpw afpwVar) {
        this.h = context;
        this.g = widVar;
        View inflate = LayoutInflater.from(context).inflate(true != afpwVar.e() ? R.layout.unlimited_user_notification : R.layout.unlimited_user_notification_modern_type, viewGroup, false);
        this.b = inflate;
        this.c = (TextView) inflate.findViewById(R.id.title);
        this.d = (TextView) inflate.findViewById(R.id.message);
        afbc b = aglbVar.b((TextView) inflate.findViewById(R.id.dismiss_button));
        this.e = b;
        b.c = new szt(this, 5);
        afbc b2 = aglbVar.b((TextView) inflate.findViewById(R.id.update_button));
        this.f = b2;
        b2.c = new szt(this, 6);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.a = null;
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        amev amevVar;
        akqp akqpVar;
        akqp akqpVar2;
        arzf arzfVar = (arzf) obj;
        this.a = arzfVar;
        int i = arzfVar.c;
        if (i == 5) {
            this.b.setBackgroundColor(Color.parseColor((String) arzfVar.d));
        } else if (i == 8) {
            View view = this.b;
            Context context = this.h;
            arqw a = arqw.a(((Integer) arzfVar.d).intValue());
            if (a == null) {
                a = arqw.THEME_ATTRIBUTE_UNKNOWN;
            }
            view.setBackgroundColor(afet.b(context, a));
        }
        TextView textView = this.c;
        if ((arzfVar.b & 1) != 0) {
            amevVar = arzfVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        String property = System.getProperty("line.separator");
        amev[] amevVarArr = (amev[]) arzfVar.f.toArray(new amev[0]);
        int length = amevVarArr.length;
        Spanned[] spannedArr = new Spanned[length];
        for (int i2 = 0; i2 < length; i2++) {
            spannedArr[i2] = adfn.k(null, amevVarArr[i2], null, false);
        }
        CharSequence g = adfn.g(property, spannedArr);
        TextView textView2 = this.d;
        udo.s(textView2, g);
        if ((arzfVar.b & 8) != 0) {
            Context context2 = this.h;
            arqw a2 = arqw.a(arzfVar.i);
            if (a2 == null) {
                a2 = arqw.THEME_ATTRIBUTE_UNKNOWN;
            }
            int b = afet.b(context2, a2);
            textView.setTextColor(b);
            textView2.setTextColor(b);
        }
        if ((arzfVar.b & 1) == 0 && arzfVar.f.size() > 0) {
            thd.M(textView2, new uho(0, 0, 0, 0), ViewGroup.MarginLayoutParams.class);
        }
        if ((arzfVar.b & 4) != 0) {
            akqq akqqVar = arzfVar.h;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            akqpVar = akqqVar.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
        } else {
            akqpVar = null;
        }
        this.e.a(akqpVar, null, null);
        if ((arzfVar.b & 2) != 0) {
            akqq akqqVar2 = arzfVar.g;
            if (akqqVar2 == null) {
                akqqVar2 = akqq.a;
            }
            akqpVar2 = akqqVar2.c;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
        } else {
            akqpVar2 = null;
        }
        this.f.a(akqpVar2, null, null);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((arzf) obj).j.G();
    }

    public final void g(akqp akqpVar) {
        if (akqpVar != null) {
            int i = akqpVar.b;
            if ((i & SemanticState.Obscured) != 0) {
                wid widVar = this.g;
                alac alacVar = akqpVar.r;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, null);
                return;
            }
            if ((i & SemanticState.Modal) != 0) {
                wid widVar2 = this.g;
                alac alacVar2 = akqpVar.q;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar2.c(alacVar2, xtl.h(this.a, true));
            }
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }
}
