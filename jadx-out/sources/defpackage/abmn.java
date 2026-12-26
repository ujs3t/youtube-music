package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abmn implements abmw {
    private static final int[] e = {R.attr.backgroundSecondaryInverse, R.attr.colorPrimaryAlternate, R.attr.selectableItemBackground, R.attr.textAppearanceBody1, R.attr.textAppearanceButton, R.attr.textAppearanceTitle, R.attr.textAppearanceSubhead};
    protected final Activity a;
    protected final wid b;
    protected final aegl c;
    protected abmm d;
    private final aevm f;
    private abml g;
    private absm h;

    public abmn(Activity activity, aevm aevmVar, wid widVar, aegl aeglVar) {
        activity.getClass();
        this.a = activity;
        aevmVar.getClass();
        this.f = aevmVar;
        widVar.getClass();
        this.b = widVar;
        aeglVar.getClass();
        this.c = aeglVar;
        int[] iArr = e;
        TypedArray obtainStyledAttributes = activity.obtainStyledAttributes(iArr);
        for (int i = 0; i < 7; i++) {
            if (obtainStyledAttributes.getResourceId(i, -1) == -1) {
                throw new IllegalStateException("Resource attribute required but not provided ".concat(String.valueOf(activity.getResources().getResourceEntryName(iArr[i]))));
            }
        }
        obtainStyledAttributes.recycle();
    }

    protected void a() {
        this.d = new abmm(this.a, c(), this.b, this.c);
    }

    @Override // defpackage.abmw
    public void b(Object obj, xsv xsvVar, Pair pair) {
        d(obj, xsvVar, pair);
    }

    protected final AlertDialog.Builder c() {
        return new AlertDialog.Builder(this.a);
    }

    public final void d(Object obj, xsv xsvVar, Pair pair) {
        amev amevVar;
        amev amevVar2;
        akqp akqpVar;
        akqp akqpVar2;
        amev amevVar3;
        amev amevVar4;
        int i = 0;
        if (obj instanceof asgm) {
            asgm asgmVar = (asgm) obj;
            if (asgmVar.k) {
                if (this.d == null) {
                    a();
                }
                abmm abmmVar = this.d;
                abmmVar.getClass();
                abmmVar.l = LayoutInflater.from(abmmVar.h).inflate(abmmVar.a(), (ViewGroup) null);
                abmmVar.m = (ImageView) abmmVar.l.findViewById(R.id.background_image);
                abmmVar.n = (ImageView) abmmVar.l.findViewById(R.id.logo);
                aegl aeglVar = abmmVar.k;
                abmmVar.o = new aegs(aeglVar, abmmVar.m, false);
                abmmVar.p = new aegs(aeglVar, abmmVar.n, false);
                abmmVar.q = (TextView) abmmVar.l.findViewById(R.id.dialog_title);
                abmmVar.r = (TextView) abmmVar.l.findViewById(R.id.dialog_message);
                abmmVar.t = (TextView) abmmVar.l.findViewById(R.id.action_button);
                abmmVar.u = (TextView) abmmVar.l.findViewById(R.id.dismiss_button);
                abmmVar.s = abmmVar.i.setView(abmmVar.l).create();
                abmmVar.b(abmmVar.s);
                abmmVar.g(asgmVar, xsvVar);
                abmmVar.f(asgmVar, new ycm(abmmVar, 15));
                abmmVar.s.show();
                abmm.e(abmmVar.j, asgmVar);
            } else {
                abmm.e(this.b, asgmVar);
            }
            if (xsvVar != null) {
                xsvVar.v(new xss(asgmVar.i, (anyq) null), null);
                return;
            }
            return;
        }
        if (obj instanceof alpy) {
            absm absmVar = this.h;
            if (absmVar == null) {
                absmVar = new absm((Context) this.a, c());
                this.h = absmVar;
            }
            alpy alpyVar = (alpy) obj;
            aevm aevmVar = this.f;
            if (pair != null) {
                imc imcVar = new imc(absmVar, pair, 8, null);
                AlertDialog alertDialog = (AlertDialog) absmVar.b;
                alertDialog.setButton(-1, (CharSequence) pair.first, imcVar);
                alertDialog.setButton(-2, ((Context) absmVar.a).getResources().getText(R.string.dismiss), imcVar);
            } else {
                ((AlertDialog) absmVar.b).setButton(-2, ((Context) absmVar.a).getResources().getText(R.string.dismiss), new ygh(absmVar, 3));
            }
            if ((alpyVar.b & 1) != 0) {
                amnd amndVar = alpyVar.c;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
                amnc a = amnc.a(amndVar.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                i = aevmVar.a(a);
            }
            AlertDialog alertDialog2 = (AlertDialog) absmVar.b;
            alertDialog2.setMessage(alpyVar.e);
            alertDialog2.setTitle(alpyVar.d);
            alertDialog2.setIcon(i);
            alertDialog2.show();
            Window window = alertDialog2.getWindow();
            if (window != null) {
                Context context = (Context) absmVar.a;
                if (uhd.g(context)) {
                    window.setLayout(-2, -2);
                } else {
                    window.setLayout((int) context.getResources().getDimension(R.dimen.upsell_dialog_width), -2);
                }
            }
            if (xsvVar != null) {
                xsvVar.v(new xss(alpyVar.h, (anyq) null), null);
                return;
            }
            return;
        }
        if (obj instanceof algr) {
            if (this.g == null) {
                this.g = new abml(this.a, c(), this.b);
            }
            algr algrVar = (algr) obj;
            if (xsvVar != null) {
                xsvVar.v(new xss(algrVar.m, (anyq) null), null);
            } else {
                xsvVar = null;
            }
            abml abmlVar = this.g;
            abmlVar.getClass();
            abmlVar.f = xsvVar;
            ygh yghVar = new ygh(abmlVar, 2);
            Context context2 = abmlVar.a;
            CharSequence text = context2.getResources().getText(R.string.ok);
            AlertDialog alertDialog3 = abmlVar.c;
            alertDialog3.setButton(-1, text, yghVar);
            alertDialog3.setButton(-2, context2.getResources().getText(R.string.cancel), yghVar);
            if ((algrVar.b & 1) != 0) {
                amevVar = algrVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            udo.s(abmlVar.d, adfn.k(null, amevVar, null, false));
            TextView textView = abmlVar.e;
            if ((algrVar.b & 1073741824) != 0) {
                amevVar2 = algrVar.u;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            udo.s(textView, adfn.k(null, amevVar2, null, false));
            alertDialog3.show();
            akqq akqqVar = algrVar.h;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            if ((akqqVar.b & 1) != 0) {
                akqq akqqVar2 = algrVar.h;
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
            akqq akqqVar3 = algrVar.g;
            if (((akqqVar3 == null ? akqq.a : akqqVar3).b & 1) != 0) {
                if (akqqVar3 == null) {
                    akqqVar3 = akqq.a;
                }
                akqpVar2 = akqqVar3.c;
                if (akqpVar2 == null) {
                    akqpVar2 = akqp.a;
                }
            } else {
                akqpVar2 = null;
            }
            if (akqpVar != null) {
                Button button = alertDialog3.getButton(-2);
                if ((akqpVar.b & 64) != 0) {
                    amevVar4 = akqpVar.m;
                    if (amevVar4 == null) {
                        amevVar4 = amev.a;
                    }
                } else {
                    amevVar4 = null;
                }
                button.setText(adfn.k(null, amevVar4, null, false));
                alertDialog3.getButton(-2).setTextColor(uin.r(context2, R.attr.ytCallToAction));
                if (xsvVar != null) {
                    xsvVar.v(new xss(akqpVar.y, (anyq) null), null);
                }
            } else if (akqpVar2 != null) {
                alertDialog3.getButton(-2).setVisibility(8);
            }
            if (akqpVar2 != null) {
                Button button2 = alertDialog3.getButton(-1);
                if ((akqpVar2.b & 64) != 0) {
                    amevVar3 = akqpVar2.m;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                } else {
                    amevVar3 = null;
                }
                button2.setText(adfn.k(null, amevVar3, null, false));
                alertDialog3.getButton(-1).setTextColor(uin.r(context2, R.attr.ytCallToAction));
                if (xsvVar != null) {
                    xsvVar.v(new xss(akqpVar2.y, (anyq) null), null);
                }
            } else {
                alertDialog3.getButton(-1).setVisibility(8);
            }
            abmlVar.h = akqpVar;
            abmlVar.g = akqpVar2;
        }
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        abmm abmmVar = this.d;
        if (abmmVar != null && abmmVar.s.isShowing()) {
            abmmVar.s.cancel();
        }
        absm absmVar = this.h;
        if (absmVar != null) {
            absmVar.g();
        }
    }
}
