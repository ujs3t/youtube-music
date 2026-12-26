package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.manualpairing.PairWithTvActivity;
import com.google.android.libraries.youtube.mdx.manualpairing.TvCodeEditText;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ycp {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/manualpairing/UseTvCodeController");
    public final cg b;
    public final xsv c;
    public final ydn d;
    public final yee e;
    public afbc f;
    public afbc g;
    public TextInputLayout h;
    public TvCodeEditText i;
    public int j;
    public Button k;
    public TextView l;
    public ViewTreeObserver.OnGlobalLayoutListener m;
    public final yml n;
    public final aglb o;
    public final afpw p;
    public final aixm q;
    private final wiy r;

    public ycp(cg cgVar, xsv xsvVar, ydn ydnVar, yml ymlVar, yee yeeVar, aglb aglbVar, aixm aixmVar, afpw afpwVar, wiy wiyVar) {
        this.b = cgVar;
        this.c = xsvVar;
        this.d = ydnVar;
        this.n = ymlVar;
        this.e = yeeVar;
        this.o = aglbVar;
        this.q = aixmVar;
        this.p = afpwVar;
        this.r = wiyVar;
    }

    public final int a() {
        return this.r.l(207, 45757733L, false) ? R.string.mdx_pref_pair_with_tv_link_button_add_a_device_case : this.q.af() ? R.string.mdx_pref_pair_with_tv_link_button_sentence_case : R.string.mdx_pref_pair_with_tv_link_button;
    }

    public final void b() {
        dat datVar;
        yhl d;
        yhl c = this.n.c(String.valueOf(this.q.ag() ? this.l.getTag(R.id.device_id_from_button_tag) : this.k.getTag(R.id.device_id_from_button_tag)));
        if (c != null) {
            if (this.r.l(207, 45757733L, false)) {
                udo.l(this.b.getBaseContext(), R.string.mdx_newly_added_device_toast_msg, 1);
            } else {
                yee yeeVar = this.e;
                ycn ycnVar = new ycn(0);
                thd.aH();
                if ((c instanceof yhh) || (c instanceof yhe)) {
                    ahuz ahuzVar = ahvq.a;
                    Iterator it = dav.i().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            datVar = null;
                            break;
                        }
                        datVar = (dat) it.next();
                        if (yek.i(datVar) && datVar.s != null && (d = ((yml) yeeVar.l.jg()).d(datVar.s)) != null && c.d().equals(d.d())) {
                            break;
                        }
                    }
                    if (datVar == null) {
                        yeeVar.s = c;
                        yeeVar.t = ycnVar;
                    } else {
                        yeeVar.S(datVar);
                        ycnVar.b(c, Boolean.TRUE);
                    }
                } else {
                    new IllegalArgumentException("screen must be DIAL or MdxCloudScreen");
                }
            }
            cg cgVar = this.b;
            if (cgVar instanceof PairWithTvActivity) {
                ((PairWithTvActivity) cgVar).h(!r1.l(207, 45757733L, false));
            }
        }
    }

    public final void c() {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse("https://support.google.com/youtube/answer/3230451"));
        try {
            agza.m(this.b, intent);
        } catch (ActivityNotFoundException unused) {
            Toast.makeText(this.b, R.string.mdx_use_tv_code_help_page_error, 1).show();
        }
    }

    public final void d(boolean z) {
        afbc afbcVar = this.f;
        if (afbcVar != null) {
            ajkt ajktVar = (ajkt) akqp.a.createBuilder();
            int i = z ? 10 : 3;
            ajktVar.copyOnWrite();
            akqp akqpVar = (akqp) ajktVar.instance;
            akqpVar.d = Integer.valueOf(i - 1);
            akqpVar.c = 1;
            ajktVar.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar.instance;
            akqpVar2.b |= 8;
            akqpVar2.l = z;
            afbcVar.a((akqp) ajktVar.build(), null, null);
        }
        this.l.setText(a());
        this.l.setEnabled(!z);
    }
}
