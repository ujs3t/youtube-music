package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xii implements xjl, ufr {
    public final ucp a;
    public alac b;
    public xio c;
    public final aart d;
    private final wid e;
    private final ScheduledExecutorService f;
    private xjm g;
    private alac h;
    private anuu i;
    private final Context j;
    private ScheduledFuture k;
    private final wiy l;
    private final afkn m;

    public xii(aart aartVar, wid widVar, ucp ucpVar, afkn afknVar, Context context, ScheduledExecutorService scheduledExecutorService, wiy wiyVar) {
        this.d = aartVar;
        this.e = widVar;
        this.a = ucpVar;
        this.m = afknVar;
        this.j = context;
        this.f = scheduledExecutorService;
        this.l = wiyVar;
    }

    public static final String w(alac alacVar) {
        if (alacVar != null) {
            aqva aqvaVar = (aqva) alacVar.b(aqva.b);
            if (!aqvaVar.e.isEmpty()) {
                return TextUtils.concat(aqvaVar.e, String.valueOf(System.currentTimeMillis())).toString();
            }
        }
        return null;
    }

    @Override // defpackage.xjl
    public final void b() {
        ViewGroup r;
        View view;
        xjm xjmVar = this.g;
        if (xjmVar != null) {
            xob xobVar = (xob) xjmVar;
            if (xobVar.j && xobVar.Y() && (r = xobVar.r()) != null) {
                int i = 0;
                while (true) {
                    if (i >= r.getChildCount()) {
                        view = null;
                        break;
                    }
                    view = r.getChildAt(i);
                    if (view.getTag(R.id.live_chat_jewels_button_tag) != null) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (view != null) {
                    long epochMilli = xobVar.k.f().toEpochMilli();
                    if (epochMilli - xobVar.ac > 4000) {
                        xobVar.X(view, xobVar.Z);
                        xobVar.ac = epochMilli;
                    }
                }
            }
        }
    }

    @Override // defpackage.xjl
    public final void c() {
        ViewGroup t;
        xjm xjmVar = this.g;
        if (xjmVar != null) {
            xob xobVar = (xob) xjmVar;
            if (!xobVar.Y() || (t = xobVar.t()) == null) {
                return;
            }
            View view = null;
            int i = 0;
            for (int i2 = 0; i2 < t.getChildCount(); i2++) {
                View childAt = t.getChildAt(i2);
                if ("product-picker".equals(childAt.getTag(R.id.live_chat_picker_toggle_button_tag))) {
                    i++;
                    view = childAt;
                }
            }
            if (i != 1 || view == null) {
                return;
            }
            xobVar.X(view, xobVar.Y);
        }
    }

    @Override // defpackage.xjl
    public final void e() {
        bp bpVar;
        xjm xjmVar = this.g;
        if (xjmVar == null || (bpVar = ((xng) xjmVar).s) == null) {
            return;
        }
        bpVar.jJ(false, false, false);
    }

    @Override // defpackage.xjl
    public final void f(anuu anuuVar) {
        alac alacVar;
        this.i = anuuVar;
        antu antuVar = (anuuVar.b == 121323709 ? (antx) anuuVar.c : antx.a).h;
        if (antuVar == null) {
            antuVar = antu.a;
        }
        alac alacVar2 = null;
        if (((antuVar.b == 65153809 ? (akqp) antuVar.c : akqp.a).b & SemanticState.Modal) != 0) {
            antu antuVar2 = (anuuVar.b == 121323709 ? (antx) anuuVar.c : antx.a).h;
            if (antuVar2 == null) {
                antuVar2 = antu.a;
            }
            alacVar = (antuVar2.b == 65153809 ? (akqp) antuVar2.c : akqp.a).q;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.b = alacVar;
        int i = anuuVar.b;
        if (((i == 121323709 ? (antx) anuuVar.c : antx.a).b & 32768) != 0) {
            alacVar2 = (i == 121323709 ? (antx) anuuVar.c : antx.a).n;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
        }
        this.h = alacVar2;
        xjm xjmVar = this.g;
        if (xjmVar != null) {
            xjmVar.b(anuuVar);
        }
    }

    @Override // defpackage.xjl
    public final void g() {
        alac alacVar = this.h;
        if (alacVar != null) {
            this.e.a(alacVar);
        }
    }

    @Override // defpackage.xjl
    public final void h(akqp akqpVar) {
        int i = akqpVar.b;
        if ((i & SemanticState.Multiline) == 0) {
            if ((i & SemanticState.Focused) != 0) {
                udo.m(this.j, akqpVar.n, 0);
            }
        } else {
            wid widVar = this.e;
            alac alacVar = akqpVar.s;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    @Override // defpackage.ufr
    public final void hY() {
        m();
    }

    @Override // defpackage.xjl
    public void kh(xjm xjmVar) {
        if (this.g != xjmVar) {
            this.g = xjmVar;
            xjmVar.c();
            xjm xjmVar2 = this.g;
            ((xng) xjmVar2).m = this;
            xnr xnrVar = ((xoi) xjmVar2).ah;
            xnrVar.f = this;
            xob xobVar = xnrVar.a;
            if (xobVar != null) {
                xobVar.m = xnrVar;
            }
            anuu anuuVar = this.i;
            if (anuuVar != null) {
                xjmVar2.b(anuuVar);
            }
        }
    }

    @Override // defpackage.xjl
    public final void m() {
        xjm xjmVar = this.g;
        if (xjmVar != null) {
            xjmVar.d();
        }
        this.i = null;
        n();
    }

    public final void n() {
        ScheduledFuture scheduledFuture = this.k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.k = null;
        }
        xjm xjmVar = this.g;
        if (xjmVar != null) {
            xjmVar.e(t());
        }
    }

    @Override // defpackage.xjl
    public final void o(alac alacVar) {
        if (this.c != null) {
            this.d.o(ahne.q(alacVar), this.c, true);
        }
    }

    @Override // defpackage.xjl
    public final void p(anvh anvhVar) {
        if ((this.l.m(23, 45798386L) && t()) || this.b == null || this.c == null) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", new xjv(this.c, this.d, this.a, this.m, anvhVar, w(this.b)));
        this.e.c(this.b, hashMap);
    }

    @Override // defpackage.xjl
    public final void q(CharSequence charSequence) {
        if ((this.l.m(23, 45798386L) && t()) || this.b == null || this.c == null) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", new xjv(this.c, this.d, this.a, charSequence.toString().trim(), w(this.b)));
        this.e.c(this.b, hashMap);
    }

    @Override // defpackage.xjl
    public final void r(Duration duration) {
        ScheduledFuture scheduledFuture = this.k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.k = this.f.schedule(agza.i(new wcr(this, 17)), duration.toMillis(), TimeUnit.MILLISECONDS);
        xjm xjmVar = this.g;
        if (xjmVar != null) {
            xjmVar.e(t());
        }
    }

    @Override // defpackage.xjl
    public final void s() {
        xjm xjmVar = this.g;
        if (xjmVar != null) {
            xjmVar.d();
            this.g = null;
        }
    }

    @Override // defpackage.xjl
    public final boolean t() {
        return this.k != null;
    }

    @Override // defpackage.xjl
    public final boolean u() {
        return this.h != null;
    }

    @Override // defpackage.xjl
    public final void v(xio xioVar) {
        this.c = xioVar;
    }

    @Override // defpackage.xjl
    public final void d() {
    }

    @Override // defpackage.xjl
    public final void l() {
    }

    @Override // defpackage.xjl
    public final void j(List list) {
    }

    @Override // defpackage.xjl
    public final void k(boolean z) {
    }
}
