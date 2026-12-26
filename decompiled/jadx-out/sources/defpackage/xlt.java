package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xlt implements aelh {
    protected final Context a;
    protected final View b;
    public final wid c;
    private final aevs d;

    public xlt(Context context, aevs aevsVar, wid widVar) {
        this.a = context;
        this.b = View.inflate(context, R.layout.live_chat_light_auto_mod_item, null);
        this.d = aevsVar;
        this.c = widVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        d().removeAllViews();
        e().removeAllViews();
    }

    protected final ViewGroup d() {
        return (ViewGroup) this.b.findViewById(R.id.auto_moderated_item);
    }

    protected final ViewGroup e() {
        return (ViewGroup) this.b.findViewById(R.id.auto_mod_buttons);
    }

    protected final TextView f() {
        return (TextView) this.b.findViewById(R.id.header_text);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        antg antgVar = (antg) obj;
        TextView f = f();
        if ((antgVar.b & 16) != 0) {
            amevVar = antgVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        f.setText(adfn.k(null, amevVar, null, false));
        aqou aqouVar = antgVar.f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(akqz.a)) {
            xll xllVar = new xll((Object) this, (ajkz) antgVar, 3);
            f().setOnClickListener(xllVar);
            View findViewById = this.b.findViewById(R.id.warning_icon);
            if (findViewById != null) {
                findViewById.setOnClickListener(xllVar);
            }
        }
        if ((antgVar.b & 8) != 0) {
            aqou aqouVar2 = antgVar.d;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            MessageLite o = abau.o(aqouVar2);
            if (o != null) {
                aelo aeloVar = ((xms) this.d).a;
                int a = aeloVar.a(o);
                aelfVar.f("is-auto-mod-message", Boolean.TRUE);
                aelh c = aeloVar.c(a, d());
                c.iG(aelfVar, o);
                d().addView(c.iE());
            }
        }
        ViewGroup e = e();
        e.removeAllViews();
        Iterator it = antgVar.g.iterator();
        while (it.hasNext()) {
            akqp akqpVar = (akqp) ((aqou) it.next()).b(akqz.a);
            if (akqpVar.c == 1) {
                ((Integer) akqpVar.d).intValue();
            }
            Button button = (Button) LayoutInflater.from(this.a).inflate(R.layout.live_chat_auto_mod_button_grey_light, (ViewGroup) null, false);
            if (akqpVar.l) {
                button.setEnabled(false);
            } else {
                button.setEnabled(true);
                if ((akqpVar.b & SemanticState.Modal) != 0) {
                    button.setOnClickListener(new xll((Object) this, (ajkz) akqpVar, 2));
                }
            }
            amev amevVar2 = akqpVar.m;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            button.setText(adfn.k(null, amevVar2, null, false));
            e.addView(button);
        }
    }
}
