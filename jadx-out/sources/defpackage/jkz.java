package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jkz extends aely {
    private final aelk a;
    private final View b;
    private final TextView c;
    private final TextView d;
    private final aegs e;
    private final TextView f;
    private final jgv g;

    public jkz(Context context, aegl aeglVar, jtr jtrVar) {
        context.getClass();
        jjh jjhVar = new jjh(context);
        this.a = jjhVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_tastebuilder_shelf, (ViewGroup) null);
        this.b = inflate;
        this.e = new aegs(aeglVar, (ImageView) inflate.findViewById(R.id.thumbnail), false);
        TextView textView = (TextView) inflate.findViewById(R.id.action_button);
        this.f = textView;
        this.g = jtrVar.i(textView, null, null, null, false);
        this.c = (TextView) inflate.findViewById(R.id.primary_text);
        this.d = (TextView) inflate.findViewById(R.id.secondary_text);
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.e.a();
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        apcu apcuVar = (apcu) obj;
        if (!apcuVar.g) {
            this.b.setVisibility(8);
            return;
        }
        TextView textView = this.c;
        if ((apcuVar.b & 2) != 0) {
            amevVar = apcuVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        TextView textView2 = this.d;
        if ((apcuVar.b & 4) != 0) {
            amevVar2 = apcuVar.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView2, adfn.k(null, amevVar2, null, false));
        apct apctVar = apcuVar.f;
        if (apctVar == null) {
            apctVar = apct.a;
        }
        int i = apctVar.b;
        TextView textView3 = this.f;
        if (i == 65153809) {
            textView3.setVisibility(0);
            jgv jgvVar = this.g;
            apct apctVar2 = apcuVar.f;
            if (apctVar2 == null) {
                apctVar2 = apct.a;
            }
            jgvVar.iG(aelfVar, apctVar2.b == 65153809 ? (akqp) apctVar2.c : akqp.a);
        } else {
            textView3.setVisibility(8);
        }
        apcw apcwVar = apcuVar.c;
        if (apcwVar == null) {
            apcwVar = apcw.a;
        }
        if (((apcwVar.b == 121292682 ? (apcv) apcwVar.c : apcv.a).b & 1) != 0) {
            aegs aegsVar = this.e;
            apcw apcwVar2 = apcuVar.c;
            if (apcwVar2 == null) {
                apcwVar2 = apcw.a;
            }
            arsb arsbVar = (apcwVar2.b == 121292682 ? (apcv) apcwVar2.c : apcv.a).c;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aegsVar.f(arsbVar, null);
        }
        this.a.b(aelfVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((apcu) obj).h.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.a).a;
    }
}
