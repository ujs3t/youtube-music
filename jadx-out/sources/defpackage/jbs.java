package defpackage;

import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.appchrome.insets.InsetAdjustingToolbar;
import com.google.android.apps.youtube.music.ui.avatarmenu.PrivacyTosFooter;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jbs extends jbt implements View.OnClickListener, xsu, rtu, gzf {
    private static final uce B = new uce();
    public aiwu A;
    private final awof C = new awof();
    private View D;
    private TextView E;
    private TextView F;
    private TextView G;
    private LinearLayout H;
    private boolean I;
    public View k;
    public ucp l;
    public wid m;
    public xsv n;
    public aevm o;
    public aeym p;
    public String q;
    public aamp r;
    public jbo s;
    public tig t;
    public awnu u;
    public rug v;
    public rur w;
    public wiy x;
    public jtr y;
    public bgk z;

    private final alac p(xss xssVar) {
        return iwe.C(wig.a("avatar_menu_activate_switch_account"), xssVar, this.n);
    }

    private final void q(int i, int i2, alac alacVar, xss xssVar) {
        r(i, getContext().getResources().getString(i2), alacVar, xssVar);
    }

    private final void r(int i, CharSequence charSequence, alac alacVar, xss xssVar) {
        if (this.H == null || getContext() == null) {
            return;
        }
        View inflate = LayoutInflater.from(getContext()).inflate(R.layout.menu_entry, (ViewGroup) this.H, false);
        if (i != 0) {
            ((ImageView) inflate.findViewById(R.id.thumbnail)).setImageDrawable(new aevb(getContext(), i).a());
        }
        ((TextView) inflate.findViewById(R.id.title)).setText(charSequence);
        inflate.setOnClickListener(new jbr(this, this.u, alacVar, xssVar));
        this.H.addView(inflate);
        this.n.l(xssVar);
    }

    @tip
    public void handleSignInFlow(rum rumVar) {
        if (rumVar.a == rul.b) {
            super.jJ(false, false, false);
        }
    }

    @Override // defpackage.rtu
    public final void i(wzr wzrVar) {
        this.v.h(wzrVar, null, new ruh(this.l));
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.n;
    }

    public final void j(akqp akqpVar) {
        alac alacVar;
        int i;
        amev amevVar;
        int i2 = akqpVar.b;
        if ((i2 & SemanticState.Multiline) != 0) {
            alacVar = akqpVar.s;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else if ((i2 & SemanticState.Obscured) != 0) {
            alacVar = akqpVar.r;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else if ((i2 & SemanticState.Modal) != 0) {
            alacVar = akqpVar.q;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        int i3 = akqpVar.e;
        if (i3 == 8) {
            aevm aevmVar = this.o;
            amnc a = amnc.a((i3 == 8 ? (amnd) akqpVar.f : amnd.a).c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            i = aevmVar.a(a);
        } else {
            i = 0;
        }
        if ((akqpVar.b & 64) != 0) {
            amevVar = akqpVar.m;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        r(i, adfn.k(null, amevVar, null, false), alacVar, new xss(akqpVar.y, (anyq) null));
    }

    public final void k(alac alacVar, xss xssVar) {
        this.n.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
        alac C = iwe.C(alacVar, xssVar, this.n);
        if (!alacVar.c(akpv.a) || !"avatar_menu_activate_switch_account".equals(((akpr) alacVar.b(akpv.a)).c)) {
            this.m.a(C);
            super.jJ(false, false, false);
        } else {
            cg activity = getActivity();
            if (activity != null) {
                this.w.c(activity, p(xssVar), null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0250  */
    /* JADX WARN: Type inference failed for: r1v2, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18, types: [aevm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v37, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l() {
        akqp akqpVar;
        aopb an;
        akqp akqpVar2;
        aopb an2;
        Optional empty;
        Optional ofNullable;
        Optional ofNullable2;
        aopb an3;
        amev amevVar;
        aopb an4;
        amev amevVar2;
        TextView textView;
        View view;
        aopb an5;
        amev amevVar3;
        TextView textView2;
        byte[] bArr;
        if (getContext() == null || this.H == null) {
            return;
        }
        this.I = this.y.C();
        this.H.removeAllViews();
        if (this.A.al() != null) {
            j(this.A.al());
        }
        q(this.o.a(amnc.OFFLINE_DOWNLOAD), R.string.offline_title, wig.b("FEmusic_offline"), new xss(xtj.b(309697)));
        if (this.r.u()) {
            q(this.o.a(amnc.WATCH_HISTORY), R.string.title_history_new, hew.c(hew.b("FEmusic_history"), hew.k(this.x)), new xss(xtj.b(309699)));
        }
        aiwu aiwuVar = this.A;
        aopb an6 = aiwuVar.an(aiwuVar.a.e());
        if (an6 != null) {
            aqou aqouVar = an6.p;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aqou aqouVar2 = an6.p;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                akqpVar = (akqp) aqouVar2.b(akqz.a);
                if (akqpVar != null) {
                    j(akqpVar);
                }
                aiwu aiwuVar2 = this.A;
                an = aiwuVar2.an(aiwuVar2.a.e());
                if (an != null) {
                    aqou aqouVar3 = an.q;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    if (aqouVar3.c(akqz.a)) {
                        aqou aqouVar4 = an.q;
                        if (aqouVar4 == null) {
                            aqouVar4 = aqou.a;
                        }
                        akqpVar2 = (akqp) aqouVar4.b(akqz.a);
                        if (akqpVar2 != null) {
                            j(akqpVar2);
                        }
                        if (this.I) {
                            CharSequence ao = this.A.ao();
                            if (!TextUtils.isEmpty(ao)) {
                                aiwu aiwuVar3 = this.A;
                                aopb an7 = aiwuVar3.an(aiwuVar3.a.e());
                                int i = R.drawable.quantum_ic_video_youtube_vd_theme_24;
                                if (an7 != null) {
                                    akqq akqqVar = an7.e;
                                    if (akqqVar == null) {
                                        akqqVar = akqq.a;
                                    }
                                    akqp akqpVar3 = akqqVar.c;
                                    if (akqpVar3 == null) {
                                        akqpVar3 = akqp.a;
                                    }
                                    if (akqpVar3.e == 8) {
                                        ?? r3 = aiwuVar3.c;
                                        akqq akqqVar2 = an7.e;
                                        if (akqqVar2 == null) {
                                            akqqVar2 = akqq.a;
                                        }
                                        akqp akqpVar4 = akqqVar2.c;
                                        if (akqpVar4 == null) {
                                            akqpVar4 = akqp.a;
                                        }
                                        amnc a = amnc.a((akqpVar4.e == 8 ? (amnd) akqpVar4.f : amnd.a).c);
                                        if (a == null) {
                                            a = amnc.UNKNOWN;
                                        }
                                        i = r3.a(a);
                                    }
                                }
                                alac am = this.A.am();
                                aiwu aiwuVar4 = this.A;
                                aopb an8 = aiwuVar4.an(aiwuVar4.a.e());
                                if (an8 != null) {
                                    akqq akqqVar3 = an8.e;
                                    if (akqqVar3 == null) {
                                        akqqVar3 = akqq.a;
                                    }
                                    akqp akqpVar5 = akqqVar3.c;
                                    if (akqpVar5 == null) {
                                        akqpVar5 = akqp.a;
                                    }
                                    bArr = akqpVar5.y.G();
                                } else {
                                    bArr = wkl.b;
                                }
                                r(i, ao, am, new xss(bArr));
                            }
                        }
                        int i2 = true != this.r.u() ? R.string.title_sign_in : R.string.title_account_switcher;
                        xss xssVar = new xss(xtj.b(309701));
                        q(this.o.a(amnc.SWITCH_ACCOUNTS), i2, p(xssVar), xssVar);
                        aiwu aiwuVar5 = this.A;
                        an2 = aiwuVar5.an(aiwuVar5.a.e());
                        if (an2 != null) {
                            aqou aqouVar5 = an2.l;
                            if (aqouVar5 == null) {
                                aqouVar5 = aqou.a;
                            }
                            if (aqouVar5.c(akqz.a)) {
                                aqou aqouVar6 = an2.l;
                                if (aqouVar6 == null) {
                                    aqouVar6 = aqou.a;
                                }
                                empty = Optional.of((akqp) aqouVar6.b(akqz.a));
                                iyd iydVar = new iyd(this, r2);
                                if (true == empty.isPresent()) {
                                    ((jbs) iydVar.a).j((akqp) empty.get());
                                }
                                alac alacVar = alac.a;
                                ajkt ajktVar = (ajkt) alacVar.createBuilder();
                                ajktVar.e(akir.a, akiq.a);
                                q(this.o.a(amnc.SETTINGS_MATERIAL), R.string.settings, (alac) ajktVar.build(), new xss(xtj.b(309700)));
                                ajkt ajktVar2 = (ajkt) alacVar.createBuilder();
                                ajktVar2.e(akip.a, akio.a);
                                q(this.o.a(amnc.HELP), R.string.guide_help_and_feedback, (alac) ajktVar2.build(), new xss(xtj.b(309698)));
                                aiwu aiwuVar6 = this.A;
                                ofNullable = Optional.ofNullable(aiwuVar6.an(aiwuVar6.a.e()));
                                if (true == ofNullable.isPresent()) {
                                    aopb aopbVar = (aopb) ofNullable.get();
                                    aqou aqouVar7 = aopbVar.m;
                                    if (aqouVar7 == null) {
                                        aqouVar7 = aqou.a;
                                    }
                                    ofNullable = ahyr.d(aqouVar7.c(akqz.a), new goj(aopbVar, 5));
                                }
                                iyd iydVar2 = new iyd(this, 9);
                                if (true == ofNullable.isPresent()) {
                                    ((jbs) iydVar2.a).j((akqp) ofNullable.get());
                                }
                                aiwu aiwuVar7 = this.A;
                                ofNullable2 = Optional.ofNullable(aiwuVar7.an(aiwuVar7.a.e()));
                                if (true == ofNullable2.isPresent()) {
                                    aopb aopbVar2 = (aopb) ofNullable2.get();
                                    aqou aqouVar8 = aopbVar2.r;
                                    if (aqouVar8 == null) {
                                        aqouVar8 = aqou.a;
                                    }
                                    ofNullable2 = ahyr.d(aqouVar8.c(akqz.a), new goj(aopbVar2, 4));
                                }
                                iyd iydVar3 = new iyd(this, 10);
                                if (true == ofNullable2.isPresent()) {
                                    ((jbs) iydVar3.a).j((akqp) ofNullable2.get());
                                }
                                aiwu aiwuVar8 = this.A;
                                an3 = aiwuVar8.an(aiwuVar8.a.e());
                                if (an3 != null || (an3.b & 2) == 0) {
                                    amevVar = null;
                                } else {
                                    amevVar = an3.d;
                                    if (amevVar == null) {
                                        amevVar = amev.a;
                                    }
                                }
                                TextView textView3 = this.E;
                                if (amevVar == null) {
                                    if (textView3 != null) {
                                        udo.s(textView3, adfn.k(null, amevVar, null, false));
                                    }
                                } else if (textView3 != null) {
                                    ahak.f(textView3, false);
                                }
                                aiwu aiwuVar9 = this.A;
                                an4 = aiwuVar9.an(aiwuVar9.a.e());
                                if (an4 != null) {
                                    aopc aopcVar = an4.c;
                                    if (aopcVar == null) {
                                        aopcVar = aopc.a;
                                    }
                                    akqq akqqVar4 = (aopcVar.b == 104347096 ? (aopd) aopcVar.c : aopd.a).c;
                                    if (akqqVar4 == null) {
                                        akqqVar4 = akqq.a;
                                    }
                                    akqp akqpVar6 = akqqVar4.c;
                                    if (akqpVar6 == null) {
                                        akqpVar6 = akqp.a;
                                    }
                                    if ((akqpVar6.b & 64) != 0) {
                                        aopc aopcVar2 = an4.c;
                                        if (aopcVar2 == null) {
                                            aopcVar2 = aopc.a;
                                        }
                                        akqq akqqVar5 = (aopcVar2.b == 104347096 ? (aopd) aopcVar2.c : aopd.a).c;
                                        if (akqqVar5 == null) {
                                            akqqVar5 = akqq.a;
                                        }
                                        akqp akqpVar7 = akqqVar5.c;
                                        if (akqpVar7 == null) {
                                            akqpVar7 = akqp.a;
                                        }
                                        amevVar2 = akqpVar7.m;
                                        if (amevVar2 == null) {
                                            amevVar2 = amev.a;
                                        }
                                        textView = this.F;
                                        if (textView != null) {
                                            udo.s(textView, adfn.k(null, amevVar2, null, false));
                                        }
                                        view = this.D;
                                        if (view != null) {
                                            view.setVisibility(amevVar2 != null ? 0 : 8);
                                        }
                                        aiwu aiwuVar10 = this.A;
                                        an5 = aiwuVar10.an(aiwuVar10.a.e());
                                        if (an5 != null) {
                                            aopc aopcVar3 = an5.c;
                                            if (aopcVar3 == null) {
                                                aopcVar3 = aopc.a;
                                            }
                                            if (((aopcVar3.b == 104347096 ? (aopd) aopcVar3.c : aopd.a).b & 2) != 0) {
                                                aopc aopcVar4 = an5.c;
                                                if (aopcVar4 == null) {
                                                    aopcVar4 = aopc.a;
                                                }
                                                amevVar3 = (aopcVar4.b == 104347096 ? (aopd) aopcVar4.c : aopd.a).d;
                                                if (amevVar3 == null) {
                                                    amevVar3 = amev.a;
                                                }
                                                textView2 = this.G;
                                                if (textView2 == null) {
                                                    udo.s(textView2, adfn.k(null, amevVar3, null, false));
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        amevVar3 = null;
                                        textView2 = this.G;
                                        if (textView2 == null) {
                                        }
                                    }
                                }
                                amevVar2 = null;
                                textView = this.F;
                                if (textView != null) {
                                }
                                view = this.D;
                                if (view != null) {
                                }
                                aiwu aiwuVar102 = this.A;
                                an5 = aiwuVar102.an(aiwuVar102.a.e());
                                if (an5 != null) {
                                }
                                amevVar3 = null;
                                textView2 = this.G;
                                if (textView2 == null) {
                                }
                            }
                        }
                        empty = Optional.empty();
                        iyd iydVar4 = new iyd(this, r2);
                        if (true == empty.isPresent()) {
                        }
                        alac alacVar2 = alac.a;
                        ajkt ajktVar3 = (ajkt) alacVar2.createBuilder();
                        ajktVar3.e(akir.a, akiq.a);
                        q(this.o.a(amnc.SETTINGS_MATERIAL), R.string.settings, (alac) ajktVar3.build(), new xss(xtj.b(309700)));
                        ajkt ajktVar22 = (ajkt) alacVar2.createBuilder();
                        ajktVar22.e(akip.a, akio.a);
                        q(this.o.a(amnc.HELP), R.string.guide_help_and_feedback, (alac) ajktVar22.build(), new xss(xtj.b(309698)));
                        aiwu aiwuVar62 = this.A;
                        ofNullable = Optional.ofNullable(aiwuVar62.an(aiwuVar62.a.e()));
                        if (true == ofNullable.isPresent()) {
                        }
                        iyd iydVar22 = new iyd(this, 9);
                        if (true == ofNullable.isPresent()) {
                        }
                        aiwu aiwuVar72 = this.A;
                        ofNullable2 = Optional.ofNullable(aiwuVar72.an(aiwuVar72.a.e()));
                        if (true == ofNullable2.isPresent()) {
                        }
                        iyd iydVar32 = new iyd(this, 10);
                        if (true == ofNullable2.isPresent()) {
                        }
                        aiwu aiwuVar82 = this.A;
                        an3 = aiwuVar82.an(aiwuVar82.a.e());
                        if (an3 != null) {
                        }
                        amevVar = null;
                        TextView textView32 = this.E;
                        if (amevVar == null) {
                        }
                        aiwu aiwuVar92 = this.A;
                        an4 = aiwuVar92.an(aiwuVar92.a.e());
                        if (an4 != null) {
                        }
                        amevVar2 = null;
                        textView = this.F;
                        if (textView != null) {
                        }
                        view = this.D;
                        if (view != null) {
                        }
                        aiwu aiwuVar1022 = this.A;
                        an5 = aiwuVar1022.an(aiwuVar1022.a.e());
                        if (an5 != null) {
                        }
                        amevVar3 = null;
                        textView2 = this.G;
                        if (textView2 == null) {
                        }
                    }
                }
                akqpVar2 = null;
                if (akqpVar2 != null) {
                }
                if (this.I) {
                }
                if (true != this.r.u()) {
                }
                xss xssVar2 = new xss(xtj.b(309701));
                q(this.o.a(amnc.SWITCH_ACCOUNTS), i2, p(xssVar2), xssVar2);
                aiwu aiwuVar52 = this.A;
                an2 = aiwuVar52.an(aiwuVar52.a.e());
                if (an2 != null) {
                }
                empty = Optional.empty();
                iyd iydVar42 = new iyd(this, r2);
                if (true == empty.isPresent()) {
                }
                alac alacVar22 = alac.a;
                ajkt ajktVar32 = (ajkt) alacVar22.createBuilder();
                ajktVar32.e(akir.a, akiq.a);
                q(this.o.a(amnc.SETTINGS_MATERIAL), R.string.settings, (alac) ajktVar32.build(), new xss(xtj.b(309700)));
                ajkt ajktVar222 = (ajkt) alacVar22.createBuilder();
                ajktVar222.e(akip.a, akio.a);
                q(this.o.a(amnc.HELP), R.string.guide_help_and_feedback, (alac) ajktVar222.build(), new xss(xtj.b(309698)));
                aiwu aiwuVar622 = this.A;
                ofNullable = Optional.ofNullable(aiwuVar622.an(aiwuVar622.a.e()));
                if (true == ofNullable.isPresent()) {
                }
                iyd iydVar222 = new iyd(this, 9);
                if (true == ofNullable.isPresent()) {
                }
                aiwu aiwuVar722 = this.A;
                ofNullable2 = Optional.ofNullable(aiwuVar722.an(aiwuVar722.a.e()));
                if (true == ofNullable2.isPresent()) {
                }
                iyd iydVar322 = new iyd(this, 10);
                if (true == ofNullable2.isPresent()) {
                }
                aiwu aiwuVar822 = this.A;
                an3 = aiwuVar822.an(aiwuVar822.a.e());
                if (an3 != null) {
                }
                amevVar = null;
                TextView textView322 = this.E;
                if (amevVar == null) {
                }
                aiwu aiwuVar922 = this.A;
                an4 = aiwuVar922.an(aiwuVar922.a.e());
                if (an4 != null) {
                }
                amevVar2 = null;
                textView = this.F;
                if (textView != null) {
                }
                view = this.D;
                if (view != null) {
                }
                aiwu aiwuVar10222 = this.A;
                an5 = aiwuVar10222.an(aiwuVar10222.a.e());
                if (an5 != null) {
                }
                amevVar3 = null;
                textView2 = this.G;
                if (textView2 == null) {
                }
            }
        }
        akqpVar = null;
        if (akqpVar != null) {
        }
        aiwu aiwuVar22 = this.A;
        an = aiwuVar22.an(aiwuVar22.a.e());
        if (an != null) {
        }
        akqpVar2 = null;
        if (akqpVar2 != null) {
        }
        if (this.I) {
        }
        if (true != this.r.u()) {
        }
        xss xssVar22 = new xss(xtj.b(309701));
        q(this.o.a(amnc.SWITCH_ACCOUNTS), i2, p(xssVar22), xssVar22);
        aiwu aiwuVar522 = this.A;
        an2 = aiwuVar522.an(aiwuVar522.a.e());
        if (an2 != null) {
        }
        empty = Optional.empty();
        iyd iydVar422 = new iyd(this, r2);
        if (true == empty.isPresent()) {
        }
        alac alacVar222 = alac.a;
        ajkt ajktVar322 = (ajkt) alacVar222.createBuilder();
        ajktVar322.e(akir.a, akiq.a);
        q(this.o.a(amnc.SETTINGS_MATERIAL), R.string.settings, (alac) ajktVar322.build(), new xss(xtj.b(309700)));
        ajkt ajktVar2222 = (ajkt) alacVar222.createBuilder();
        ajktVar2222.e(akip.a, akio.a);
        q(this.o.a(amnc.HELP), R.string.guide_help_and_feedback, (alac) ajktVar2222.build(), new xss(xtj.b(309698)));
        aiwu aiwuVar6222 = this.A;
        ofNullable = Optional.ofNullable(aiwuVar6222.an(aiwuVar6222.a.e()));
        if (true == ofNullable.isPresent()) {
        }
        iyd iydVar2222 = new iyd(this, 9);
        if (true == ofNullable.isPresent()) {
        }
        aiwu aiwuVar7222 = this.A;
        ofNullable2 = Optional.ofNullable(aiwuVar7222.an(aiwuVar7222.a.e()));
        if (true == ofNullable2.isPresent()) {
        }
        iyd iydVar3222 = new iyd(this, 10);
        if (true == ofNullable2.isPresent()) {
        }
        aiwu aiwuVar8222 = this.A;
        an3 = aiwuVar8222.an(aiwuVar8222.a.e());
        if (an3 != null) {
        }
        amevVar = null;
        TextView textView3222 = this.E;
        if (amevVar == null) {
        }
        aiwu aiwuVar9222 = this.A;
        an4 = aiwuVar9222.an(aiwuVar9222.a.e());
        if (an4 != null) {
        }
        amevVar2 = null;
        textView = this.F;
        if (textView != null) {
        }
        view = this.D;
        if (view != null) {
        }
        aiwu aiwuVar102222 = this.A;
        an5 = aiwuVar102222.an(aiwuVar102222.a.e());
        if (an5 != null) {
        }
        amevVar3 = null;
        textView2 = this.G;
        if (textView2 == null) {
        }
    }

    public final /* synthetic */ void m() {
        this.m.a(p(new xss(xtj.b(309703))));
        super.jJ(false, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        alac alacVar;
        if (view == this.F) {
            aiwu aiwuVar = this.A;
            aopb an = aiwuVar.an(aiwuVar.a.e());
            if (an != null && (an.b & 1) != 0) {
                aopc aopcVar = an.c;
                if (aopcVar == null) {
                    aopcVar = aopc.a;
                }
                akqq akqqVar = (aopcVar.b == 104347096 ? (aopd) aopcVar.c : aopd.a).c;
                if (akqqVar == null) {
                    akqqVar = akqq.a;
                }
                akqp akqpVar = akqqVar.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
                if ((akqpVar.b & SemanticState.Obscured) != 0) {
                    aopc aopcVar2 = an.c;
                    if (aopcVar2 == null) {
                        aopcVar2 = aopc.a;
                    }
                    akqq akqqVar2 = (aopcVar2.b == 104347096 ? (aopd) aopcVar2.c : aopd.a).c;
                    if (akqqVar2 == null) {
                        akqqVar2 = akqq.a;
                    }
                    akqp akqpVar2 = akqqVar2.c;
                    if (akqpVar2 == null) {
                        akqpVar2 = akqp.a;
                    }
                    alacVar = akqpVar2.r;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    if (alacVar != null) {
                        this.m.c(alacVar, null);
                    }
                }
            }
            alacVar = null;
            if (alacVar != null) {
            }
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(2, true != ufq.u(getContext()) ? R.style.Theme_YouTubeMusic_FullscreenDialog_Solid : R.style.Theme_YouTubeMusic_Dialog_Solid);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aamp, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        byte[] bArr;
        this.n.b(xtj.a(11721), null, null);
        this.k = layoutInflater.inflate(R.layout.avatar_menu, viewGroup, false);
        if (Build.VERSION.SDK_INT >= 35 && !ufq.u(getContext())) {
            this.C.d(this.z.J().am(new inc(this, 19)));
        }
        InsetAdjustingToolbar insetAdjustingToolbar = (InsetAdjustingToolbar) this.k.findViewById(R.id.toolbar);
        insetAdjustingToolbar.r(this.p.b(aswz.pp));
        insetAdjustingToolbar.D();
        insetAdjustingToolbar.F = false;
        insetAdjustingToolbar.G();
        insetAdjustingToolbar.t(this);
        View findViewById = this.k.findViewById(R.id.guide_content);
        this.D = findViewById.findViewById(R.id.unlimited_panel);
        this.E = (TextView) findViewById.findViewById(R.id.unlimited_moniker);
        TextView textView = (TextView) findViewById.findViewById(R.id.upgrade_unlimited_button);
        this.F = textView;
        textView.setOnClickListener(this);
        aup.p(this.F, B);
        this.G = (TextView) findViewById.findViewById(R.id.upgrade_unlimited_subtitle);
        this.H = (LinearLayout) findViewById.findViewById(R.id.guide_entries);
        insetAdjustingToolbar.setBackgroundColor(getContext().getColor(R.color.black_header_color));
        this.E.setBackgroundColor(getContext().getColor(R.color.black_header_color));
        View findViewById2 = this.k.findViewById(R.id.account_header);
        ViewGroup viewGroup2 = (ViewGroup) this.k.findViewById(R.id.active_account_header_container);
        jbo jboVar = this.s;
        xsv xsvVar = this.n;
        try {
            jboVar.b = jboVar.c.c();
            xcf xcfVar = jboVar.b;
            ajur a = xcfVar != null ? xcfVar.a() : null;
            if (a != null) {
                if ((a.b & 131072) != 0 && !a.n.E()) {
                    xsvVar.d(new xss(a.n, (anyq) null));
                }
                aelf aelfVar = new aelf();
                aelfVar.a(xsvVar);
                aelfVar.f("enable_account_header_gesture_logging", Boolean.TRUE);
                jpd.d(a, viewGroup2, jboVar.d, aelfVar);
            }
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) jbo.a.c().i(ahvq.a, "ActiveAcctHeaderCtlr")).j(e)).k("com/google/android/apps/youtube/music/ui/avatarmenu/ActiveAccountHeaderViewController", "init", ',', "ActiveAccountHeaderViewController.java")).t("Failed to load guide response");
        }
        int i = 8;
        findViewById2.setVisibility(8);
        ((YouTubeTextView) this.k.findViewById(R.id.name)).setOnClickListener(new irs(this, 7));
        PrivacyTosFooter privacyTosFooter = (PrivacyTosFooter) this.k.findViewById(R.id.privacy_tos_footer);
        l();
        View view = this.D;
        if (view != null && view.getVisibility() == 0) {
            xsv xsvVar2 = this.n;
            aiwu aiwuVar = this.A;
            aopb an = aiwuVar.an(aiwuVar.a.e());
            if (an != null) {
                aopc aopcVar = an.c;
                if (aopcVar == null) {
                    aopcVar = aopc.a;
                }
                if (aopcVar.b == 104347096) {
                    aopc aopcVar2 = an.c;
                    if (aopcVar2 == null) {
                        aopcVar2 = aopc.a;
                    }
                    bArr = (aopcVar2.b == 104347096 ? (aopd) aopcVar2.c : aopd.a).e.G();
                    xsvVar2.l(new xss(bArr));
                }
            }
            bArr = wkl.b;
            xsvVar2.l(new xss(bArr));
        }
        privacyTosFooter.a();
        privacyTosFooter.setVisibility(0);
        privacyTosFooter.findViewById(R.id.privacy_footer).setOnClickListener(new inv(2));
        privacyTosFooter.findViewById(R.id.tos_footer).setOnClickListener(new irs(this, i));
        this.F.setTypeface(adfq.ROBOTO_MEDIUM.c(getContext(), 0));
        this.F.setAllCaps(false);
        return this.k;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        this.D = null;
        this.E = null;
        this.F = null;
        this.G = null;
        this.H = null;
        this.C.c();
        this.t.l(this);
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        this.y.y(this);
        this.t.f(this);
        Dialog dialog = this.f;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(true);
            if (dialog.getWindow() != null) {
                Window window = dialog.getWindow();
                window.setWindowAnimations(R.style.SlideUpDownAnimation);
                window.setTitle(getResources().getString(R.string.account));
                window.setStatusBarColor(getContext().getColor(R.color.black_header_color));
            }
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        this.y.z(this);
    }

    @Override // defpackage.gzf
    public final void w(aamo aamoVar, jtr jtrVar) {
        if (jtrVar.C() != this.I) {
            l();
        }
    }

    @Override // defpackage.gzf
    public final void v(aamo aamoVar) {
    }
}
