package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xih implements xjt, aaql {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/livechat/contextmenu/LiveChatContextMenuController");
    public xji a;
    public final Context b;
    private final wid d;
    private final aenm e;
    private final axpa f;
    private final aart g;
    private final abzw h;
    private final abzw i;

    public xih(Context context, wid widVar, aenm aenmVar, aart aartVar, axpa axpaVar, abzw abzwVar, abzw abzwVar2) {
        widVar.getClass();
        this.d = widVar;
        this.e = aenmVar;
        this.g = aartVar;
        this.b = context;
        this.f = axpaVar;
        this.i = abzwVar;
        this.h = abzwVar2;
    }

    public static final void j(Context context, amtg amtgVar) {
        int i = amtgVar.b;
        if ((i & 4) == 0) {
            if ((i & 2) == 0) {
                udo.l(context, R.string.video_is_flagged, 1);
                return;
            }
            return;
        }
        amte amteVar = amtgVar.e;
        if (amteVar == null) {
            amteVar = amte.a;
        }
        amev amevVar = amteVar.b;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.m(context, adfn.k(null, amevVar, null, false), 1);
    }

    @Override // defpackage.xjt
    public final xji d() {
        return this.a;
    }

    @Override // defpackage.xjt
    public final aaql e() {
        return null;
    }

    @Override // defpackage.xjt
    public final anvh f() {
        return null;
    }

    @Override // defpackage.xjt
    public final String g() {
        return null;
    }

    @Override // defpackage.xjt
    public final String h() {
        return null;
    }

    public final void i(aokh aokhVar) {
        bp bpVar;
        Context context = this.b;
        if ((context instanceof cg) && (bpVar = (bp) ((cg) context).getSupportFragmentManager().g("show_live_chat_item")) != null) {
            bpVar.dismiss();
        }
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", this);
        if (aayo.I(aokhVar) != null) {
            this.d.c(aayo.I(aokhVar), hashMap);
            return;
        }
        if (aayo.J(aokhVar) != null) {
            this.d.c(aayo.J(aokhVar), hashMap);
            return;
        }
        if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & SemanticState.Focused) != 0) {
            wid widVar = this.d;
            alac alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, hashMap);
        }
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        udo.l(this.b, R.string.live_chat_report_form_service_failed, 1);
    }

    @Override // defpackage.tvt
    public final void kd(Object obj) {
        amtj amtjVar;
        xji xjiVar;
        if (obj instanceof anau) {
            anav anavVar = ((anau) obj).d;
            if (anavVar == null) {
                anavVar = anav.a;
            }
            int i = anavVar.b;
            if (i == 113762946) {
                this.e.b(i == 113762946 ? (aqpn) anavVar.c : aqpn.a, this);
                return;
            }
            return;
        }
        if (!(obj instanceof amtg)) {
            ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/livechat/contextmenu/LiveChatContextMenuController", "onResponse", 170, "LiveChatContextMenuController.java")).t("Unhandled ServiceListener response received!");
            return;
        }
        amtg amtgVar = (amtg) obj;
        if (amtgVar != null) {
            if (amtgVar.g.size() > 0 && (xjiVar = this.a) != null) {
                this.g.o(amtgVar.g, xjiVar, true);
            }
            if ((amtgVar.b & 16) != 0) {
                amtjVar = amtgVar.f;
                if (amtjVar == null) {
                    amtjVar = amtj.a;
                }
            } else {
                amtjVar = null;
            }
            if (amtjVar != null) {
                if (amtjVar.b == 171313147) {
                    ((eoo) this.f.jg()).e(amtjVar.b == 171313147 ? (anov) amtjVar.c : anov.a, this);
                    return;
                }
                int i2 = amtjVar.b;
                if (i2 == 85374086) {
                    adtp.i(this.b, i2 == 85374086 ? (ambd) amtjVar.c : ambd.a, this.d, this.i, this, this.h);
                    return;
                }
            }
            int i3 = amtgVar.b & 2;
            Context context = this.b;
            if (i3 == 0) {
                j(context, amtgVar);
                return;
            }
            AlertDialog.Builder cancelable = new AlertDialog.Builder(context).setCancelable(true);
            amev amevVar = amtgVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            View findViewById = cancelable.setMessage(adfn.k(null, amevVar, null, false)).setPositiveButton(R.string.ok, new imc(this, amtgVar, 7)).show().findViewById(android.R.id.message);
            if (findViewById instanceof TextView) {
                ((TextView) findViewById).setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
