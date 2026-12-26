package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.widget.CompoundButton;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aenm {
    public final Context a;
    public final wid b;
    public final xsv c;
    public final Set d = new HashSet();
    public final axnq e = new axnq();
    public boolean f;
    public final abzw g;
    public final abzw h;
    private final afep i;
    private final boolean j;
    private final afef k;
    private final aevc l;
    private final afpw m;

    public aenm(Context context, wid widVar, xsv xsvVar, abzw abzwVar, afep afepVar, aevc aevcVar, abzw abzwVar2, wiy wiyVar, afef afefVar, afpw afpwVar) {
        this.a = context;
        this.b = widVar;
        this.c = xsvVar;
        this.h = abzwVar;
        this.i = afepVar;
        this.l = aevcVar;
        this.g = abzwVar2;
        this.j = wiyVar.l(8, 45381188L, false);
        this.k = afefVar;
        this.m = afpwVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, wid] */
    public static void c(alac alacVar, afje afjeVar) {
        amev amevVar;
        if (alacVar == null || !alacVar.c(aono.b)) {
            return;
        }
        int cj = a.cj(((aono) alacVar.b(aono.b)).c);
        if (cj == 0) {
            cj = 1;
        }
        int i = cj - 1;
        akqp akqpVar = null;
        if (i == 1) {
            akpk n = ((aded) afjeVar.f).n();
            if (n != null) {
                Object obj = afjeVar.h;
                if ((n.b & 1) != 0) {
                    amevVar = n.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                Spanned a = wik.a(null, amevVar, afjeVar.a, false);
                aenn aennVar = (aenn) obj;
                aennVar.d.setVisibility(0);
                CompoundButton compoundButton = aennVar.e;
                compoundButton.setContentDescription(a);
                compoundButton.setVisibility(0);
                TextView textView = aennVar.f;
                textView.setText(a);
                textView.setVisibility(0);
                return;
            }
            return;
        }
        if (i == 2) {
            afjeVar.a();
            return;
        }
        if (i == 3) {
            afjeVar.e();
            return;
        }
        if (i == 4) {
            aqpn aqpnVar = (aqpn) ((aded) afjeVar.f).a;
            akqq akqqVar = aqpnVar.g;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            if ((akqqVar.b & 1) != 0) {
                akqq akqqVar2 = aqpnVar.g;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                akqpVar = akqqVar2.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
            }
            afjeVar.c(akqpVar);
        }
    }

    public final void a(apoy apoyVar, Map map) {
        if ((apoyVar.b & 64) != 0) {
            wid widVar = this.b;
            alac alacVar = apoyVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, map);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [afef, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.widget.ListAdapter, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, wid] */
    public final void b(aqpn aqpnVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        Object obj2;
        Context context = this.a;
        if (thd.ap(context).isFinishing()) {
            return;
        }
        afje afjeVar = new afje(context, this.b, new aded(aqpnVar), new aikt(this, obj), this.i, this.g, this.j, this.k, this.m);
        fw fwVar = (fw) afjeVar.c;
        if (fwVar.isShowing()) {
            return;
        }
        Object obj3 = afjeVar.h;
        aded adedVar = (aded) afjeVar.f;
        aqpn aqpnVar2 = (aqpn) adedVar.a;
        if ((aqpnVar2.b & 2) != 0) {
            amevVar = aqpnVar2.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        appb appbVar = (appb) adedVar.b;
        if ((appbVar.b & 1) != 0) {
            amevVar2 = appbVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        Spanned spanned = (Spanned) ahxw.bS(k, adfn.k(null, amevVar2, null, false));
        aenn aennVar = (aenn) obj3;
        YouTubeTextView youTubeTextView = aennVar.a;
        youTubeTextView.setText(spanned);
        ?? r2 = afjeVar.b;
        if (r2 != 0 && r2.C() && (obj2 = afjeVar.i) != null) {
            ((afpw) obj2).c(affc.b(2, 2), (Context) afjeVar.g, youTubeTextView);
        }
        ?? r22 = afjeVar.d;
        aennVar.b.setAdapter((ListAdapter) r22);
        ?? r3 = afjeVar.a;
        if ((aqpnVar2.b & 8) != 0) {
            amevVar3 = aqpnVar2.e;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        Spanned a = wik.a(null, amevVar3, r3, false);
        if (a != null) {
            TextView textView = aennVar.c;
            textView.setText(a);
            textView.setVisibility(0);
        }
        aens aensVar = (aens) r22;
        aensVar.setNotifyOnChange(false);
        aensVar.clear();
        aensVar.addAll(appbVar.c);
        aensVar.setNotifyOnChange(true);
        fwVar.show();
        afjeVar.b();
    }
}
