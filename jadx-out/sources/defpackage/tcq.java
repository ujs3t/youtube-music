package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.LinkedList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcq implements aelh, syy {
    private final LayoutInflater a;
    private final aelk b;
    private final wid c;
    private final TextView d;
    private final TextView e;
    private final afbc f;
    private final afbc g;
    private final afbc h;
    private final sza i;
    private arzc j;
    private final LinearLayout k;
    private final LinkedList l;

    public tcq(Context context, tbz tbzVar, aglb aglbVar, wid widVar, sza szaVar) {
        this.b = tbzVar;
        this.c = widVar;
        this.i = szaVar;
        LayoutInflater from = LayoutInflater.from(context);
        this.a = from;
        View inflate = from.inflate(R.layout.unlimited_manage_subscription_page, (ViewGroup) null);
        this.d = (TextView) inflate.findViewById(R.id.subscription_title);
        this.e = (TextView) inflate.findViewById(R.id.additional_info);
        this.f = aglbVar.b((TextView) inflate.findViewById(R.id.manage_family_button));
        this.g = aglbVar.b((TextView) inflate.findViewById(R.id.manage_subscription_button));
        this.h = aglbVar.b((TextView) inflate.findViewById(R.id.manage_fix_fop_button));
        this.k = (LinearLayout) inflate.findViewById(R.id.details_list_container);
        this.l = new LinkedList();
        tbzVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.i.c(this);
    }

    @Override // defpackage.syy
    public final void d(boolean z) {
        if (z) {
            arzc arzcVar = this.j;
            if ((arzcVar.b & 64) != 0) {
                wid widVar = this.c;
                alac alacVar = arzcVar.j;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, null);
            }
        }
    }

    @Override // defpackage.syz
    public final boolean f() {
        return false;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((tbz) this.b).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        akqp akqpVar;
        akqp akqpVar2;
        akqp akqpVar3;
        LinearLayout linearLayout;
        arzc arzcVar = (arzc) obj;
        this.i.b(this);
        if (Objects.equals(this.j, arzcVar)) {
            return;
        }
        this.j = arzcVar;
        xsv xsvVar = aelfVar.b;
        xsvVar.v(new xss(arzcVar.h, (anyq) null), null);
        TextView textView = this.d;
        amev amevVar = arzcVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        LinearLayout linearLayout2 = this.k;
        linearLayout2.removeAllViews();
        for (int i = 0; i < arzcVar.d.size(); i++) {
            if ((((arze) arzcVar.d.get(i)).b & 1) != 0) {
                arzd arzdVar = ((arze) arzcVar.d.get(i)).c;
                if (arzdVar == null) {
                    arzdVar = arzd.a;
                }
                LinkedList linkedList = this.l;
                if (i < linkedList.size()) {
                    linearLayout = (LinearLayout) linkedList.get(i);
                } else {
                    linearLayout = (LinearLayout) this.a.inflate(R.layout.unlimited_manage_subscription_page_offer_item, (ViewGroup) null);
                    linkedList.add(linearLayout);
                }
                TextView textView2 = (TextView) linearLayout.findViewById(R.id.title);
                amev amevVar2 = arzdVar.b;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                udo.s(textView2, adfn.k(null, amevVar2, null, false));
                TextView textView3 = (TextView) linearLayout.findViewById(R.id.content);
                amev amevVar3 = arzdVar.c;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                udo.s(textView3, adfn.k(null, amevVar3, null, false));
                linearLayout2.addView(linearLayout);
            }
        }
        udo.s(this.e, arzcVar.f.isEmpty() ? null : adfn.f(TextUtils.concat(System.getProperty("line.separator")), wik.b(arzcVar.f, this.c)));
        afbc afbcVar = this.f;
        arzb arzbVar = arzcVar.i;
        if (arzbVar == null) {
            arzbVar = arzb.a;
        }
        if (arzbVar.b == 65153809) {
            arzb arzbVar2 = arzcVar.i;
            if (arzbVar2 == null) {
                arzbVar2 = arzb.a;
            }
            akqpVar = arzbVar2.b == 65153809 ? (akqp) arzbVar2.c : akqp.a;
        } else {
            akqpVar = null;
        }
        afbcVar.a(akqpVar, xsvVar, null);
        afbc afbcVar2 = this.g;
        akqq akqqVar = arzcVar.e;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        if ((akqqVar.b & 1) != 0) {
            akqq akqqVar2 = arzcVar.e;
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
        afbcVar2.a(akqpVar2, xsvVar, null);
        afbc afbcVar3 = this.h;
        aqou aqouVar = arzcVar.g;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(akqz.a)) {
            aqou aqouVar2 = arzcVar.g;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            akqpVar3 = (akqp) aqouVar2.b(akqz.a);
        } else {
            akqpVar3 = null;
        }
        afbcVar3.a(akqpVar3, xsvVar, null);
        this.b.b(aelfVar);
    }
}
