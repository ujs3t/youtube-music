package defpackage;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adtl extends adth {
    public final abzw d;
    private final Context e;
    private final wid f;
    private final xsv g;
    private final aevm h;
    private final udr i;
    private final adtw j;
    private final algr k;
    private final adtm l;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public adtl(Context context, wid widVar, xsv xsvVar, abzw abzwVar, aevm aevmVar, udr udrVar, abzw abzwVar2, adtw adtwVar) {
        super(widVar, abzwVar, r0, (r1.b & 32) != 0 ? r1.e : null);
        Object obj = adtwVar.f;
        algr algrVar = adtwVar.a;
        this.e = context;
        this.f = widVar;
        xsv xsvVar2 = adtwVar.g;
        this.g = xsvVar2 == null ? xsvVar : xsvVar2;
        this.h = aevmVar;
        this.i = udrVar;
        this.d = abzwVar2;
        this.j = adtwVar;
        algr algrVar2 = adtwVar.a;
        algrVar2.getClass();
        this.k = algrVar2;
        this.l = adtwVar.e;
    }

    @Deprecated
    public static adtl i(Context context, algr algrVar, wid widVar, xsv xsvVar, abzw abzwVar, boolean z, boolean z2, adtm adtmVar, Object obj, aevm aevmVar, udr udrVar, abzw abzwVar2, boolean z3) {
        adtv a = adtw.a();
        a.d(algrVar);
        a.b(z);
        a.c(z2);
        a.f();
        a.e(z3);
        a.a = adtmVar;
        a.b = obj;
        adtl adtlVar = new adtl(context, widVar, xsvVar, abzwVar, aevmVar, udrVar, abzwVar2, a.a());
        adtlVar.h();
        return adtlVar;
    }

    @Override // defpackage.adth
    protected final Map a() {
        Map a = super.a();
        a.remove(xtl.e);
        return a;
    }

    @Override // defpackage.adth
    protected final void c() {
        algr algrVar = this.k;
        akqp h = abkn.h(algrVar);
        if (h != null) {
            if ((h.b & SemanticState.Obscured) != 0) {
                wid widVar = this.a;
                alac alacVar = h.r;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, a());
            }
            if ((h.b & SemanticState.Modal) != 0) {
                wid widVar2 = this.a;
                alac alacVar2 = h.q;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar2.c(alacVar2, a());
            }
            if ((h.b & SemanticState.Multiline) != 0) {
                wid widVar3 = this.a;
                alac alacVar3 = h.s;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                widVar3.c(alacVar3, a());
            }
            this.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(h.y, (anyq) null), null);
        } else if ((algrVar.b & 268435456) != 0) {
            wid widVar4 = this.a;
            alac alacVar4 = algrVar.s;
            if (alacVar4 == null) {
                alacVar4 = alac.a;
            }
            widVar4.c(alacVar4, a());
        }
        adtm adtmVar = this.l;
        if (adtmVar != null) {
            adtmVar.a();
        }
        udr udrVar = this.i;
        if (udrVar != null) {
            udrVar.c();
        }
    }

    @Override // defpackage.adth
    protected final void d() {
        algr algrVar = this.k;
        akqp i = abkn.i(algrVar);
        if (i != null) {
            if ((i.b & SemanticState.Multiline) != 0) {
                wid widVar = this.a;
                alac alacVar = i.s;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, a());
            }
            if ((i.b & SemanticState.Obscured) != 0) {
                wid widVar2 = this.a;
                alac alacVar2 = i.r;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar2.c(alacVar2, a());
            }
            if ((i.b & SemanticState.Modal) != 0) {
                wid widVar3 = this.a;
                alac alacVar3 = i.q;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                widVar3.c(alacVar3, a());
            }
            this.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(i.y, (anyq) null), null);
        } else {
            int i2 = algrVar.b;
            if ((536870912 & i2) != 0) {
                wid widVar4 = this.a;
                alac alacVar4 = algrVar.t;
                if (alacVar4 == null) {
                    alacVar4 = alac.a;
                }
                widVar4.c(alacVar4, a());
            } else if ((i2 & 134217728) != 0) {
                wid widVar5 = this.a;
                alac alacVar5 = algrVar.r;
                if (alacVar5 == null) {
                    alacVar5 = alac.a;
                }
                widVar5.c(alacVar5, a());
            }
        }
        adtm adtmVar = this.l;
        if (adtmVar != null) {
            adtmVar.b();
        }
        udr udrVar = this.i;
        if (udrVar != null) {
            udrVar.c();
        }
    }

    @Override // defpackage.adth
    protected final void g(int i) {
        adtm adtmVar = this.l;
        if (adtmVar != null) {
            adtmVar.c(i == 5 || i == 6 || i == 7);
        }
        if (i != 1) {
            this.a.e(this.k.k, this.b);
            if (i == 6) {
                return;
            }
        }
        udr udrVar = this.i;
        if (udrVar != null) {
            udrVar.c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h() {
        AlertDialog.Builder builder;
        amev amevVar;
        CharSequence[] charSequenceArr;
        CharSequence l;
        akqp h;
        CharSequence k;
        View findViewById;
        aevm aevmVar;
        akqp i;
        akqp h2;
        abzw abzwVar = this.d;
        if (abzwVar == null) {
            builder = new AlertDialog.Builder(this.e);
        } else {
            if (abzwVar.j()) {
                adtw adtwVar = this.j;
                if (abzwVar.j()) {
                    Object obj = abzwVar.b;
                    admp admpVar = new admp(adtwVar, 7);
                    Optional optional = (Optional) obj;
                    optional.isPresent();
                    ((adtr) optional.get()).d((adtw) admpVar.a);
                }
                xsv xsvVar = this.g;
                algr algrVar = this.k;
                xsvVar.v(new xss(algrVar.m, (anyq) null), null);
                i = abkn.i(algrVar);
                if (i != null) {
                    xsvVar.v(new xss(i.y, (anyq) null), null);
                }
                h2 = abkn.h(algrVar);
                if (h2 != null) {
                    xsvVar.v(new xss(h2.y, (anyq) null), null);
                }
                wid widVar = this.f;
                widVar.e(algrVar.j, this.j.f);
                widVar.b(algrVar.n);
            }
            builder = abzwVar.f(this.e);
        }
        algr algrVar2 = this.k;
        if ((algrVar2.b & 16) != 0 && (aevmVar = this.h) != null) {
            amnd amndVar = algrVar2.d;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            builder.setIcon(aevmVar.a(a));
        }
        if ((algrVar2.b & 1) != 0) {
            amevVar = algrVar2.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        builder.setTitle(adfn.k(null, amevVar, null, false));
        wid widVar2 = this.f;
        if (algrVar2.f.size() != 0) {
            charSequenceArr = new CharSequence[algrVar2.f.size()];
            for (int i2 = 0; i2 < algrVar2.f.size(); i2++) {
                charSequenceArr[i2] = wik.a(null, (amev) algrVar2.f.get(i2), widVar2, false);
            }
        } else {
            charSequenceArr = null;
        }
        adtw adtwVar2 = this.j;
        builder.setMessage(abkn.j(charSequenceArr));
        builder.setNegativeButton(abkn.k(algrVar2), this);
        builder.setPositiveButton(abkn.l(algrVar2), this);
        AlertDialog create = builder.create();
        create.setCancelable(adtwVar2.b);
        create.setCanceledOnTouchOutside(adtwVar2.c);
        e(create);
        f();
        ViewGroup viewGroup = (ViewGroup) create.findViewById(R.id.content);
        if (viewGroup != null && (viewGroup.getChildAt(0) instanceof ViewGroup) && ((ViewGroup) viewGroup.getChildAt(0)).getChildAt(1) != null) {
            ((ViewGroup) viewGroup.getChildAt(0)).getChildAt(1).setMinimumHeight(0);
        }
        Button button = (Button) create.findViewById(R.id.button1);
        akqp i3 = abkn.i(algrVar2);
        if (i3 != null) {
            ajtk ajtkVar = i3.v;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            if ((ajtkVar.b & 1) != 0) {
                ajtk ajtkVar2 = i3.v;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar2.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                l = ajtjVar.c;
                button.setContentDescription(l);
                Button button2 = (Button) create.findViewById(R.id.button2);
                h = abkn.h(algrVar2);
                if (h != null) {
                    ajtk ajtkVar3 = h.v;
                    if (ajtkVar3 == null) {
                        ajtkVar3 = ajtk.a;
                    }
                    if ((ajtkVar3.b & 1) != 0) {
                        ajtk ajtkVar4 = h.v;
                        if (ajtkVar4 == null) {
                            ajtkVar4 = ajtk.a;
                        }
                        ajtj ajtjVar2 = ajtkVar4.c;
                        if (ajtjVar2 == null) {
                            ajtjVar2 = ajtj.a;
                        }
                        k = ajtjVar2.c;
                        button2.setContentDescription(k);
                        if (!adtwVar2.d) {
                            Context context = this.e;
                            button.setTextColor(uin.x(context, com.google.android.apps.youtube.music.R.attr.ytCallToAction).orElse(button.getTextColors().getDefaultColor()));
                            button2.setTextColor(uin.x(context, com.google.android.apps.youtube.music.R.attr.ytCallToAction).orElse(button2.getTextColors().getDefaultColor()));
                        }
                        findViewById = create.findViewById(R.id.message);
                        if (findViewById instanceof TextView) {
                            Iterator it = algrVar2.f.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (adfn.i((amev) it.next())) {
                                        ((TextView) findViewById).setMovementMethod(LinkMovementMethod.getInstance());
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                        xsv xsvVar2 = this.g;
                        algr algrVar3 = this.k;
                        xsvVar2.v(new xss(algrVar3.m, (anyq) null), null);
                        i = abkn.i(algrVar3);
                        if (i != null) {
                        }
                        h2 = abkn.h(algrVar3);
                        if (h2 != null) {
                        }
                        wid widVar3 = this.f;
                        widVar3.e(algrVar3.j, this.j.f);
                        widVar3.b(algrVar3.n);
                    }
                }
                k = abkn.k(algrVar2);
                button2.setContentDescription(k);
                if (!adtwVar2.d) {
                }
                findViewById = create.findViewById(R.id.message);
                if (findViewById instanceof TextView) {
                }
                xsv xsvVar22 = this.g;
                algr algrVar32 = this.k;
                xsvVar22.v(new xss(algrVar32.m, (anyq) null), null);
                i = abkn.i(algrVar32);
                if (i != null) {
                }
                h2 = abkn.h(algrVar32);
                if (h2 != null) {
                }
                wid widVar32 = this.f;
                widVar32.e(algrVar32.j, this.j.f);
                widVar32.b(algrVar32.n);
            }
        }
        l = abkn.l(algrVar2);
        button.setContentDescription(l);
        Button button22 = (Button) create.findViewById(R.id.button2);
        h = abkn.h(algrVar2);
        if (h != null) {
        }
        k = abkn.k(algrVar2);
        button22.setContentDescription(k);
        if (!adtwVar2.d) {
        }
        findViewById = create.findViewById(R.id.message);
        if (findViewById instanceof TextView) {
        }
        xsv xsvVar222 = this.g;
        algr algrVar322 = this.k;
        xsvVar222.v(new xss(algrVar322.m, (anyq) null), null);
        i = abkn.i(algrVar322);
        if (i != null) {
        }
        h2 = abkn.h(algrVar322);
        if (h2 != null) {
        }
        wid widVar322 = this.f;
        widVar322.e(algrVar322.j, this.j.f);
        widVar322.b(algrVar322.n);
    }
}
