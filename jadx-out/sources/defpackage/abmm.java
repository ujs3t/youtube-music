package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abmm {
    public final Context h;
    public final AlertDialog.Builder i;
    public final wid j;
    public final aegl k;
    public View l;
    public ImageView m;
    public ImageView n;
    public aegs o;
    public aegs p;
    public TextView q;
    public TextView r;
    public AlertDialog s;
    public TextView t;
    public TextView u;
    public akqp v;
    public akqp w;
    protected xsv x;

    public abmm(Context context, AlertDialog.Builder builder, wid widVar, aegl aeglVar) {
        this.h = context;
        this.i = builder;
        this.j = widVar;
        this.k = aeglVar;
    }

    private final void c(akqp akqpVar, TextView textView, View.OnClickListener onClickListener) {
        amev amevVar;
        if (akqpVar == null) {
            ahak.f(textView, false);
            return;
        }
        if ((akqpVar.b & 64) != 0) {
            amevVar = akqpVar.m;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        CharSequence k = adfn.k(null, amevVar, null, false);
        udo.s(textView, k);
        ajtk ajtkVar = akqpVar.v;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        if ((ajtkVar.b & 1) != 0) {
            ajtk ajtkVar2 = akqpVar.v;
            if (ajtkVar2 == null) {
                ajtkVar2 = ajtk.a;
            }
            ajtj ajtjVar = ajtkVar2.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            k = ajtjVar.c;
        }
        textView.setContentDescription(k);
        textView.setOnClickListener(onClickListener);
        xsv xsvVar = this.x;
        if (xsvVar != null) {
            xsvVar.v(new xss(akqpVar.y, (anyq) null), null);
        }
    }

    public static void e(wid widVar, asgm asgmVar) {
        if (asgmVar.j.size() != 0) {
            for (alac alacVar : asgmVar.j) {
                HashMap hashMap = new HashMap();
                hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", asgmVar);
                widVar.c(alacVar, hashMap);
            }
        }
    }

    protected int a() {
        return R.layout.upsell_dialog_with_header_images;
    }

    protected void b(AlertDialog alertDialog) {
        alertDialog.setOnCancelListener(new gxq(this, 13));
    }

    public final void d(akqp akqpVar) {
        xsv xsvVar;
        if (akqpVar != null) {
            if ((akqpVar.b & SemanticState.Obscured) != 0) {
                alac alacVar = akqpVar.r;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (!alacVar.c(apfl.b) && (xsvVar = this.x) != null) {
                    alacVar = xsvVar.f(alacVar);
                }
                if (alacVar != null) {
                    this.j.c(alacVar, null);
                }
            }
            if ((akqpVar.b & SemanticState.Modal) != 0) {
                wid widVar = this.j;
                alac alacVar2 = akqpVar.q;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar.c(alacVar2, xtl.h(akqpVar, !((akqpVar.b & SemanticState.Obscured) != 0)));
            }
        }
    }

    public final void f(asgm asgmVar, View.OnClickListener onClickListener) {
        akqp akqpVar;
        akqq akqqVar = asgmVar.h;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar2 = null;
        if ((akqqVar.b & 1) != 0) {
            akqq akqqVar2 = asgmVar.h;
            if (akqqVar2 == null) {
                akqqVar2 = akqq.a;
            }
            akqpVar = akqqVar2.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
        } else {
            akqpVar = null;
        }
        this.w = akqpVar;
        akqq akqqVar3 = asgmVar.g;
        if (((akqqVar3 == null ? akqq.a : akqqVar3).b & 1) != 0) {
            if (akqqVar3 == null) {
                akqqVar3 = akqq.a;
            }
            akqpVar2 = akqqVar3.c;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
        }
        this.v = akqpVar2;
        if (this.w == null && akqpVar2 == null) {
            udo.s(this.u, this.h.getResources().getText(R.string.cancel));
            ahak.f(this.t, false);
        } else {
            c(akqpVar2, this.t, onClickListener);
            c(this.w, this.u, onClickListener);
        }
    }

    public final void g(asgm asgmVar, xsv xsvVar) {
        amev amevVar;
        amev amevVar2;
        this.x = xsvVar;
        int i = asgmVar.b & 4;
        ImageView imageView = this.m;
        if (i != 0) {
            imageView.setVisibility(0);
            aegs aegsVar = this.o;
            arsb arsbVar = asgmVar.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aegsVar.f(arsbVar, null);
        } else {
            imageView.setVisibility(8);
            this.o.a();
        }
        if ((asgmVar.b & 1) != 0) {
            arsb arsbVar2 = asgmVar.c;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
            arsa u = aevc.u(arsbVar2);
            if (u != null) {
                float f = u.d;
                float f2 = u.e;
                thd.M(this.n, new uhp((int) ((f / f2) * r1.getLayoutParams().height), 0), ViewGroup.LayoutParams.class);
            }
            this.n.setVisibility(0);
            aegs aegsVar2 = this.p;
            arsb arsbVar3 = asgmVar.c;
            if (arsbVar3 == null) {
                arsbVar3 = arsb.a;
            }
            aegsVar2.f(arsbVar3, null);
        } else {
            this.n.setVisibility(8);
            this.p.a();
        }
        TextView textView = this.q;
        if ((asgmVar.b & 32) != 0) {
            amevVar = asgmVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        TextView textView2 = this.r;
        if ((asgmVar.b & 64) != 0) {
            amevVar2 = asgmVar.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView2, adfn.k(null, amevVar2, null, false));
    }
}
