package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.support.v7.widget.RecyclerView;
import android.telephony.TelephonyManager;
import android.text.Html;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.StyleSpan;
import android.text.style.URLSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.voice.views.NestedScrollListeningFrameLayout;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jsq extends jrx implements afly, gwh, hmq {
    public avrw A;
    public avrw B;
    public xsu C;
    public aeym D;
    public Optional E;
    public avrw F;
    public afyg G;
    afya H;
    public ViewTreeObserver.OnGlobalLayoutListener I;
    public jsu J;
    public afhi K;
    public aflj L;
    public List M;
    public boolean N;
    public boolean O;
    public boolean P;
    public FrameLayout R;
    public NestedScrollListeningFrameLayout S;
    public FrameLayout T;
    public FrameLayout U;
    public TextView V;
    public TextView W;
    public TextView X;
    public TextView Y;
    public TextView Z;
    public boolean aB;
    public boolean aC;
    public boolean aD;
    public boolean aE;
    public jrz aF;
    public aqwr aG;
    public ListenableFuture aH;
    public hcc aI;
    public adtr aJ;
    public jog aK;
    public wiy aM;
    public wiy aN;
    public aftk aO;
    public jtp aP;
    public afpw aQ;
    public afot aR;
    public lkb aS;
    public tzn aT;
    public aypa aU;
    public cj aX;
    public TextView aa;
    public boolean ab;
    public boolean ac;
    public alac ad;
    public ajjv ae;
    public ViewGroup af;
    public EditText ag;
    public ImageView ah;
    public ImageView ai;
    public boolean aj;
    public boolean ak;
    public LottieAnimationView al;
    public ImageView am;
    public TextView an;
    public ViewGroup ao;
    public LoadingFrameLayout ap;
    public boolean aq;
    public NestedScrollListeningFrameLayout au;
    public boolean av;
    public String ax;
    private boolean bb;
    private View bc;
    private TextView be;
    private LottieAnimationView bf;
    private ImageView bg;
    private ImageView bh;
    private ImageView bi;
    private ImageView bj;
    private ImageView bk;
    private ImageView bl;
    private YouTubeAppCompatTextView bm;
    private TextView bn;
    private boolean bo;
    private boolean bp;
    private jrv bq;
    private aflz br;
    private aije bt;
    public wid l;
    public xsv m;
    public afll n;
    public tig o;
    public wjo p;
    public xuz q;
    public acqd r;
    public jkb s;
    public aduo t;
    public avrw u;
    public aiia v;
    public aiia w;
    public jrn x;
    public avrw y;
    public avrw z;
    private static final ahui aY = ahui.h("com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment");
    public static final Duration k = Duration.ofSeconds(5);
    private static final aelo aZ = new aeln(1);
    private byte[] ba = new byte[0];
    public ajjv Q = ajjv.d;
    private boolean bd = true;
    public int aL = 1;
    private int bs = 1;
    public String ar = "";
    public apqe as = apqe.PANEL_EXPANDED_STYLE_UNKNOWN;
    public boolean at = false;
    public int aw = 0;
    public int ay = 0;
    public boolean az = false;
    public boolean aA = false;
    final qff aW = new qff(this);
    final qff aV = new qff(this);

    private final xae Y(String str) {
        alac alacVar = this.ad;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        xae l = this.aR.l();
        l.a = str;
        l.b = (String) Objects.requireNonNullElse(this.r.n(), "");
        l.c = (String) Objects.requireNonNullElse(this.r.m(), "");
        l.e = this.Q;
        ajjv ajjvVar = this.ae;
        if (ajjvVar == null) {
            ajjvVar = ((arei) alacVar.b(arei.b)).g;
        }
        l.d = ajjvVar;
        l.n(alacVar.c);
        return l;
    }

    private final void Z() {
        this.N = false;
        this.aA = false;
        aflj afljVar = this.L;
        if (afljVar != null) {
            afljVar.c();
            this.L = null;
        }
        if (apn.c(requireContext(), "android.permission.RECORD_AUDIO") == 0) {
            P();
        }
    }

    private final boolean aa() {
        return apn.c(requireContext(), "android.permission.RECORD_AUDIO") == 0;
    }

    private final void ab(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 1) {
            this.m.b(xtj.a(22678), this.ad, null);
            this.m.l(new xss(xtj.b(62943)));
        } else if (i2 == 2) {
            this.m.b(xtj.a(198313), this.ad, null);
            this.m.l(new xss(xtj.b(217900)));
            this.m.l(new xss(xtj.b(217901)));
            this.m.l(new xss(xtj.b(217902)));
            if (this.av) {
                this.m.l(new xss(xtj.b(378855)));
            }
        } else if (i2 == 3) {
            this.m.b(xtj.a(189810), this.ad, null);
            this.m.l(new xss(xtj.b(189808)));
            this.m.l(new xss(xtj.b(261068)));
        }
        this.m.l(new xss(xtj.b(22156)));
        x("voz_vp");
        if (i == 3 || i == 4 || i == 2) {
            this.ab = true;
        }
    }

    private static final String ac() {
        String o = aerr.o();
        boolean isEmpty = o.isEmpty();
        String p = aerr.p();
        return (isEmpty || p.isEmpty()) ? "en-US" : a.cV(p, (byte) 45, o);
    }

    public static jsq l(alac alacVar) {
        jsq jsqVar = new jsq();
        jsqVar.ad = alacVar;
        return jsqVar;
    }

    public static jsq m(byte[] bArr, String str, int i) {
        ajkr createBuilder = apfm.a.createBuilder();
        createBuilder.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder.instance;
        apfmVar.b |= 2;
        apfmVar.d = i;
        if (str != null) {
            createBuilder.copyOnWrite();
            apfm apfmVar2 = (apfm) createBuilder.instance;
            apfmVar2.b |= 1;
            apfmVar2.c = str;
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(apfl.b, (apfm) createBuilder.build());
        jsq l = l((alac) ajktVar.build());
        l.ba = bArr;
        return l;
    }

    @Override // defpackage.afly
    public final void A(String str, String str2) {
        aflj afljVar = this.L;
        if (afljVar != null) {
            afljVar.c();
            this.L = null;
        }
        T(str);
        Z();
        v(str2);
        TextView textView = this.Z;
        if (textView != null) {
            textView.setVisibility(8);
        }
        Q();
    }

    public final void B() {
        FrameLayout frameLayout = this.U;
        if (frameLayout != null) {
            jpd.l(frameLayout, this.aE ? aZ : this.aD ? aelo.b : this.s.a);
        }
    }

    public final void C() {
        NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout = this.S;
        if (nestedScrollListeningFrameLayout != null) {
            jpd.l(nestedScrollListeningFrameLayout, this.aE ? aZ : this.s.a);
        }
    }

    public final void D(adun adunVar, ViewGroup viewGroup) {
        aelf aelfVar = new aelf();
        aelfVar.a(this.m);
        jpd.d(adunVar, viewGroup, this.s.a, aelfVar);
    }

    public final void E() {
        this.ac = false;
        this.N = false;
        this.aA = false;
        aflj afljVar = this.L;
        if (afljVar != null) {
            afljVar.i();
        }
        P();
    }

    public final void F() {
        EditText editText;
        aorh aorhVar = (aorh) this.aI.a(gzh.g());
        if ((aorhVar == null || !(aorhVar.getState() == aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_LOADING || aorhVar.getState() == aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_LOADING_FROM_SUGGESTION)) && !this.at) {
            if (this.N) {
                J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_VOICE_INPUT);
                return;
            }
            if (!this.aj && (Build.VERSION.SDK_INT >= 30 || (editText = this.ag) == null || !editText.isFocused())) {
                J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_ZERO_STATE);
                return;
            }
            EditText editText2 = this.ag;
            if (editText2 == null || TextUtils.isEmpty(editText2.getText())) {
                J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_KEYBOARD_OPEN);
            } else {
                J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_TYPING);
            }
        }
    }

    @Override // defpackage.hmq
    public final void G() {
        RecyclerView recyclerView;
        jsu jsuVar = this.J;
        if (jsuVar == null || (recyclerView = jsuVar.e) == null) {
            return;
        }
        recyclerView.aj(0);
    }

    public final void H(xae xaeVar, ufo ufoVar, ufo ufoVar2) {
        TextView textView = this.bn;
        if (textView != null) {
            textView.setVisibility(8);
        }
        ListenableFuture listenableFuture = this.aH;
        int i = 0;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            this.aH.cancel(false);
        }
        if (this.av) {
            String str = xaeVar.a;
            if (str == null || TextUtils.getTrimmedLength(str) <= 0) {
                this.ax = null;
            } else {
                String uuid = UUID.randomUUID().toString();
                xaeVar.G = uuid;
                this.ax = uuid;
            }
            R();
        }
        ListenableFuture m = this.aR.m(xaeVar);
        this.aH = m;
        if (!this.av) {
            tgo.m(this, m, ufoVar, ufoVar2);
            return;
        }
        int i2 = this.aw + 1;
        this.aw = i2;
        tgo.m(this, m, new jsl(this, i2, ufoVar, 1), new jsl(this, i2, ufoVar2, i));
    }

    public final void I(int i) {
        jrz jrzVar = this.aF;
        if (jrzVar != null) {
            jrzVar.c(i);
        }
    }

    public final void J(aorj aorjVar) {
        String g = gzh.g();
        g.getClass();
        ahxw.bE(!g.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aori.a.createBuilder();
        createBuilder.copyOnWrite();
        aori aoriVar = (aori) createBuilder.instance;
        aoriVar.b |= 1;
        aoriVar.c = g;
        aorf aorfVar = new aorf(createBuilder);
        apqe apqeVar = this.as;
        if (apqeVar != apqe.PANEL_EXPANDED_STYLE_WRAP_CONTENT) {
            aorfVar.b(apqeVar);
        } else {
            afyg afygVar = this.G;
            if (afygVar != null && afygVar.a().G != 4) {
                aorfVar.b(apqe.PANEL_EXPANDED_STYLE_FULL_SCREEN);
            } else if (aorjVar == aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_UNKNOWN || aorjVar == aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_ZERO_STATE || aorjVar == aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_VOICE_INPUT) {
                aorfVar.b(this.as);
            } else {
                aorfVar.b(apqe.PANEL_EXPANDED_STYLE_FULL_SCREEN);
                M(true);
            }
        }
        ajkr ajkrVar = aorfVar.a;
        ajkrVar.copyOnWrite();
        aori aoriVar2 = (aori) ajkrVar.instance;
        aoriVar2.d = aorjVar.h;
        aoriVar2.b |= 2;
        hcc hccVar = this.aI;
        hccVar.c();
        hccVar.e(aorfVar.c());
        if (aorjVar == aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_LOADING || aorjVar == aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_LOADING_FROM_SUGGESTION) {
            this.at = true;
            LottieAnimationView lottieAnimationView = this.al;
            if (lottieAnimationView != null && !this.aD) {
                lottieAnimationView.setVisibility(0);
                this.al.g();
            }
        } else {
            this.at = false;
        }
        R();
        TextView textView = this.bn;
        if (textView != null) {
            textView.setVisibility(8);
        }
    }

    public final void K(Configuration configuration) {
        LottieAnimationView lottieAnimationView;
        if (this.aL == 3) {
            if (this.aD || (lottieAnimationView = this.al) == null || lottieAnimationView.getVisibility() != 0) {
                return;
            }
            if (configuration.orientation == 2) {
                this.al.h(R.raw.ask_music_zero_state_landscape);
                return;
            } else {
                if (configuration.orientation == 1) {
                    this.al.h(R.raw.ask_music_zero_state_portrait);
                    return;
                }
                return;
            }
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        if (configuration.orientation == 2) {
            layoutParams.addRule(15);
            layoutParams.addRule(21);
            layoutParams2.addRule(16, R.id.microphone_container);
        } else {
            layoutParams.addRule(14);
            layoutParams.addRule(12);
            layoutParams2.addRule(2, R.id.microphone_container);
        }
        View view = this.bc;
        if (view != null) {
            view.setLayoutParams(layoutParams);
        }
        FrameLayout frameLayout = this.T;
        if (frameLayout != null) {
            frameLayout.setLayoutParams(layoutParams2);
        }
        jrz jrzVar = this.aF;
        if (jrzVar != null) {
            jrzVar.e(configuration);
        }
    }

    public final void L(boolean z) {
        EditText editText = this.ag;
        if (editText != null) {
            editText.setEnabled(z);
        }
        ImageView imageView = this.ai;
        if (imageView != null) {
            imageView.setEnabled(z);
        }
        ImageView imageView2 = this.ah;
        if (imageView2 != null) {
            imageView2.setEnabled(z);
        }
        if (this.aC && getContext() != null) {
            Context context = getContext();
            if (z) {
                EditText editText2 = this.ag;
                if (editText2 != null) {
                    editText2.setTextColor(uin.r(context, R.attr.ytOverlayTextPrimary));
                    this.ag.setHintTextColor(uin.r(context, R.attr.ytOverlayTextSecondary));
                }
                ImageView imageView3 = this.ah;
                if (imageView3 != null) {
                    imageView3.setImageTintList(ColorStateList.valueOf(uin.r(context, R.attr.ytOverlayTextPrimary)));
                }
            } else {
                int r = uin.r(context, R.attr.ytTextDisabled);
                EditText editText3 = this.ag;
                if (editText3 != null) {
                    editText3.setText("");
                    this.ag.setTextColor(r);
                    this.ag.setHintTextColor(r);
                }
                ImageView imageView4 = this.ah;
                if (imageView4 != null) {
                    imageView4.setImageTintList(ColorStateList.valueOf(r));
                }
            }
        }
        R();
    }

    public final void M(boolean z) {
        FrameLayout frameLayout;
        if (this.as != apqe.PANEL_EXPANDED_STYLE_WRAP_CONTENT || this.G == null || this.af == null || (frameLayout = this.T) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            ViewGroup.LayoutParams layoutParams3 = this.af.getLayoutParams();
            if (layoutParams3 instanceof RelativeLayout.LayoutParams) {
                RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) layoutParams3;
                if (z && this.G.a().G != 3) {
                    this.G.a().D(3);
                }
                layoutParams2.addRule(2, R.id.text_forward_input_group);
                this.T.setLayoutParams(layoutParams2);
                layoutParams4.removeRule(3);
                layoutParams4.addRule(12);
                this.af.setLayoutParams(layoutParams4);
            }
        }
    }

    public final void N() {
        EditText editText = this.ag;
        if (editText != null) {
            editText.requestFocus();
            Window window = requireActivity().getWindow();
            if (window != null) {
                new zy(window, this.ag).e();
            }
        }
    }

    public final void O() {
        J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_ZERO_STATE);
        C();
        if (this.aD) {
            U();
        } else {
            B();
        }
        LottieAnimationView lottieAnimationView = this.al;
        if (lottieAnimationView != null && !this.aD) {
            lottieAnimationView.d();
            this.al.setVisibility(0);
        }
        L(true);
        EditText editText = this.ag;
        if (editText != null && !TextUtils.isEmpty(editText.getText())) {
            ImageView imageView = this.ai;
            if (imageView != null && !this.aC) {
                imageView.setVisibility(0);
            }
            ImageView imageView2 = this.ah;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
            }
            r(true);
        }
        TextView textView = this.bn;
        if (textView != null) {
            textView.setVisibility(0);
        }
    }

    public final void P() {
        TextView textView;
        if (this.aL == 3) {
            jrz jrzVar = this.aF;
            if (jrzVar != null) {
                jrzVar.h();
            }
            L(true);
            return;
        }
        NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout = this.S;
        if (nestedScrollListeningFrameLayout == null || nestedScrollListeningFrameLayout.getVisibility() != 0) {
            if (this.aL == 4) {
                jrz jrzVar2 = this.aF;
                if (jrzVar2 != null) {
                    jrzVar2.l();
                    return;
                }
                return;
            }
            TextView textView2 = this.Y;
            if (textView2 != null) {
                textView2.setVisibility(0);
            }
            TextView textView3 = this.V;
            if (textView3 != null) {
                textView3.setVisibility(8);
            }
            TextView textView4 = this.W;
            if (textView4 != null) {
                textView4.setVisibility(8);
            }
            TextView textView5 = this.Z;
            if (textView5 == null || TextUtils.isEmpty(textView5.getText()) || (textView = this.X) == null) {
                TextView textView6 = this.X;
                if (textView6 != null) {
                    textView6.setText(getResources().getText(R.string.try_again_text));
                }
            } else {
                textView.setText(getResources().getText(R.string.try_saying_text));
            }
            TextView textView7 = this.X;
            if (textView7 != null) {
                textView7.setVisibility(0);
            }
            TextView textView8 = this.aa;
            if (textView8 != null) {
                textView8.setVisibility(8);
            }
            TextView textView9 = this.Z;
            if (textView9 != null) {
                textView9.setVisibility(0);
            }
            jrz jrzVar3 = this.aF;
            if (jrzVar3 != null) {
                jrzVar3.h();
            }
        }
    }

    public final void Q() {
        String str;
        if (this.L == null && this.aE && this.aL == 3) {
            v("");
        }
        if (this.L == null) {
            if (this.av) {
                this.ax = null;
                return;
            }
            return;
        }
        if (this.r.Y()) {
            this.r.au(false, 19);
        }
        this.aS.v(jrp.OPEN);
        this.N = true;
        this.O = false;
        this.P = false;
        if (this.av) {
            this.az = false;
        }
        if (this.aL != 3) {
            TextView textView = this.V;
            if (textView != null) {
                textView.setVisibility(8);
                this.V.setText("");
            }
            TextView textView2 = this.W;
            if (textView2 != null) {
                textView2.setText("");
            }
            TextView textView3 = this.X;
            if (textView3 != null) {
                textView3.setText(getResources().getText(R.string.listening));
                this.X.setVisibility(0);
            }
        }
        if (this.av && this.aL == 3) {
            str = UUID.randomUUID().toString();
            this.ax = str;
        } else {
            str = null;
        }
        String str2 = (String) Objects.requireNonNullElse(this.r.n(), "");
        String str3 = (String) Objects.requireNonNullElse(this.r.m(), "");
        aflj afljVar = this.L;
        boolean l = str == null ? afljVar.l(str2, str3, this.Q, null) : afljVar.l(str2, str3, this.Q, str);
        boolean z = this.av;
        if (l) {
            if (z) {
                this.aA = true;
            }
            jrz jrzVar = this.aF;
            if (jrzVar != null) {
                jrzVar.k();
                return;
            }
            return;
        }
        if (z) {
            this.ax = null;
            this.aA = false;
            this.N = false;
        }
        if (this.aL != 3) {
            dismiss();
        }
    }

    public final void R() {
        EditText editText;
        if (this.av && this.aL == 3) {
            boolean z = this.at && this.ax != null && ((editText = this.ag) == null || !editText.isEnabled());
            ImageView imageView = this.bk;
            if (imageView != null) {
                imageView.setEnabled(z);
                this.bk.setVisibility(true != z ? 8 : 0);
            }
            if (!z) {
                if (this.ah != null) {
                    EditText editText2 = this.ag;
                    if (editText2 == null || TextUtils.isEmpty(editText2.getText())) {
                        this.ah.setVisibility(0);
                        return;
                    }
                    return;
                }
                return;
            }
            jrz jrzVar = this.aF;
            if (jrzVar != null && jrzVar.n() != 1) {
                jrzVar.h();
            }
            ImageView imageView2 = this.ah;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
            }
            ImageView imageView3 = this.ai;
            if (imageView3 != null) {
                imageView3.setVisibility(8);
            }
            r(false);
        }
    }

    public final void S() {
        int i = this.bs;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 6) {
            I(R.string.ask_about_your_listening_prompt);
        } else if (i2 != 8) {
            I(true != this.aC ? R.string.ask_any_way_you_like_prompt : R.string.ask_anything_prompt);
        } else {
            I(R.string.tell_us_what_you_like_prompt);
        }
    }

    public final void T(String str) {
        TextView textView = this.an;
        if (textView != null) {
            textView.setText(str);
            this.an.setVisibility(0);
        }
        ImageView imageView = this.am;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
    }

    public final void U() {
        B();
        FrameLayout frameLayout = this.U;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
    }

    public final boolean V() {
        akpg akpgVar;
        alac alacVar = this.ad;
        if (alacVar == null || (((arei) alacVar.b(arei.b)).c & SemanticState.Focused) != 0) {
            return false;
        }
        return !(this.ar.isEmpty() || (akpgVar = (akpg) this.aI.b(this.ar, akpg.class)) == null || akpgVar.getValue().booleanValue()) || (!this.Q.E() && this.aq);
    }

    @Override // defpackage.gwh
    public final void b(boolean z) {
        this.aq = z;
    }

    @Override // defpackage.afyi, defpackage.bp
    public final void dismiss() {
        u();
        super.dismiss();
    }

    @Override // defpackage.afyi, defpackage.gt, defpackage.bp
    public final Dialog jB(Bundle bundle) {
        afyg afygVar = new afyg(requireContext());
        this.G = afygVar;
        afygVar.b();
        int i = 0;
        this.G.a().F = false;
        int i2 = 1;
        if (this.aM.m(196, 45741213L)) {
            this.G.a().F = true;
        }
        this.G.setOnShowListener(new gxr(this, 3));
        this.G.a().E = true;
        if (this.aD) {
            this.G.a().A(false);
        }
        Window window = this.G.getWindow();
        if (window != null) {
            if (Build.VERSION.SDK_INT >= 30) {
                window.setDecorFitsSystemWindows(false);
                window.getDecorView().setOnApplyWindowInsetsListener(new jse(this, i));
            } else {
                window.setSoftInputMode(16);
            }
        }
        int i3 = Build.VERSION.SDK_INT;
        afyg afygVar2 = this.G;
        if (i3 >= 33) {
            afygVar2.getOnBackInvokedDispatcher().registerOnBackInvokedCallback(1000000, new pb(this, 3));
        } else {
            afygVar2.setOnKeyListener(new yev(this, i2));
        }
        this.H = new jsm(this);
        this.G.a().t(this.H);
        return this.G;
    }

    public final int k() {
        ViewGroup viewGroup = this.af;
        int height = viewGroup != null ? viewGroup.getHeight() : 0;
        FrameLayout frameLayout = this.T;
        return frameLayout != null ? height + frameLayout.getHeight() : height;
    }

    public final alac n(alac alacVar) {
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajkx ajkxVar = apfl.b;
        ajkr createBuilder = apfm.a.createBuilder();
        String i = this.m.i();
        createBuilder.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder.instance;
        i.getClass();
        apfmVar.b |= 1;
        apfmVar.c = i;
        ajktVar.e(ajkxVar, (apfm) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public final void o() {
        List list = this.M;
        if (list == null || list.isEmpty()) {
            return;
        }
        SpannableString spannableString = new SpannableString("\"" + ((String) this.M.get(0)) + '\"');
        spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getResources().getString(R.string.try_saying_text));
        spannableStringBuilder.append((CharSequence) "\n\n");
        spannableStringBuilder.append((CharSequence) spannableString);
        TextView textView = this.aa;
        if (textView != null) {
            textView.setText(spannableStringBuilder);
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        Iterator it = this.M.iterator();
        int i = 0;
        while (it.hasNext()) {
            i++;
            SpannableString spannableString2 = new SpannableString("\"" + ((String) it.next()) + '\"');
            spannableString2.setSpan(new StyleSpan(2), 0, spannableString2.length(), 33);
            spannableStringBuilder2.append((CharSequence) spannableString2);
            if (i >= 3) {
                break;
            } else {
                spannableStringBuilder2.append((CharSequence) "\n\n");
            }
        }
        TextView textView2 = this.Z;
        if (textView2 != null) {
            textView2.setText(spannableStringBuilder2);
        }
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        K(configuration);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.av = this.aM.m(272, 45890828L);
        boolean z = true;
        this.aB = this.aM.l(212, 45783977L, false) || this.aM.m(250, 45846392L);
        this.aC = this.aM.l(225, 45803623L, false) || this.aM.m(251, 45846563L);
        if (!this.aM.l(226, 45803630L, false) && !this.aM.m(252, 45846565L)) {
            z = false;
        }
        this.aD = z;
        this.aE = this.aM.l(274, 45893982L, false);
        this.bo = this.aN.l(14, 45923617L, false);
    }

    /* JADX WARN: Type inference failed for: r0v80, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r31v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r37v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [axpa, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        ImageView imageView;
        int i = 0;
        View inflate = layoutInflater.inflate(R.layout.voice_search_fragment, viewGroup, false);
        boolean z = true;
        if (bundle != null) {
            this.bd = bundle.getBoolean("key_first_open", true);
            byte[] byteArray = bundle.getByteArray("key_searchbox_stats");
            if (byteArray == null) {
                byteArray = new byte[0];
            }
            this.ba = byteArray;
            this.bb = bundle.getBoolean("key_permission_requested");
            byte[] byteArray2 = bundle.getByteArray("key_opaque_conversation_token");
            this.Q = byteArray2 != null ? ajjv.v(byteArray2) : ajjv.d;
            try {
                byte[] byteArray3 = bundle.getByteArray("key_start_command");
                if (byteArray3 != null) {
                    this.ad = (alac) ajkz.parseFrom(alac.a, byteArray3, ExtensionRegistryLite.getGeneratedRegistry());
                }
            } catch (Exception e) {
                ((ahuf) ((ahuf) ((ahuf) aY.c()).j(e)).k("com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment", "onCreateView", (char) 620, "VoiceSearchFragment.java")).t("Failed to parse startCommand stored in savedInstantState bundle");
            }
        }
        alac alacVar = this.ad;
        if (alacVar == null) {
            alacVar = alac.a;
            this.ad = alacVar;
        }
        int bW = a.bW(((arei) alacVar.b(arei.b)).f);
        if (bW == 0) {
            bW = 1;
        }
        this.aL = bW;
        if (bW == 1) {
            this.aL = 2;
        }
        int cD = atln.cD(((arei) this.ad.b(arei.b)).h);
        if (cD == 0) {
            cD = 1;
        }
        this.bs = cD;
        apqe a = apqe.a(((arei) this.ad.b(arei.b)).l);
        if (a == null) {
            a = apqe.PANEL_EXPANDED_STYLE_UNKNOWN;
        }
        this.as = a;
        if (a == apqe.PANEL_EXPANDED_STYLE_UNKNOWN) {
            this.as = apqe.PANEL_EXPANDED_STYLE_FULL_SCREEN;
        }
        this.ar = ((arei) this.ad.b(arei.b)).m;
        this.ao = (ViewGroup) inflate.findViewById(R.id.contents_container);
        TextView textView = (TextView) inflate.findViewById(R.id.voice_language_title);
        this.an = textView;
        int i2 = 17;
        if (textView != null) {
            textView.setOnClickListener(new jlr(this, i2));
        }
        ImageView imageView2 = (ImageView) inflate.findViewById(R.id.voice_language_button);
        this.am = imageView2;
        if (imageView2 != null) {
            imageView2.setOnClickListener(new jlr(this, 18));
        }
        ImageView imageView3 = (ImageView) inflate.findViewById(R.id.back_button);
        this.bh = imageView3;
        if (imageView3 != null) {
            imageView3.setOnClickListener(new jlr(this, 19));
        }
        this.bi = (ImageView) inflate.findViewById(R.id.drag_handle);
        if (this.aM.m(196, 45741213L)) {
            ImageView imageView4 = this.bh;
            if (imageView4 != null) {
                imageView4.setVisibility(8);
            }
            ImageView imageView5 = this.bi;
            if (imageView5 != null) {
                imageView5.setVisibility(0);
                aup.p(this.bi, new jsn(this));
                if (this.aM.l(239, 45833023L, false) && this.bi.getLayoutParams() != null) {
                    this.bi.setPadding(0, getResources().getDimensionPixelSize(R.dimen.voice_plate_drag_handle_padding), 0, 0);
                    this.bi.getLayoutParams().height = -2;
                }
            }
        }
        this.T = (FrameLayout) inflate.findViewById(R.id.voice_tips_or_dialog_frame);
        this.bc = inflate.findViewById(R.id.microphone_container);
        this.R = (FrameLayout) inflate.findViewById(R.id.listening_voice_tips_frame);
        this.X = (TextView) inflate.findViewById(R.id.state_text_view);
        this.V = (TextView) inflate.findViewById(R.id.stable_recognized_text);
        this.W = (TextView) inflate.findViewById(R.id.unstable_recognized_text);
        this.Y = (TextView) inflate.findViewById(R.id.error_text);
        this.Z = (TextView) inflate.findViewById(R.id.error_voice_tips);
        this.aa = (TextView) inflate.findViewById(R.id.listening_voice_tips_text);
        this.S = (NestedScrollListeningFrameLayout) inflate.findViewById(R.id.voice_dialog_frame);
        this.U = (FrameLayout) inflate.findViewById(R.id.background_container);
        this.af = (ViewGroup) inflate.findViewById(R.id.text_forward_input_group);
        this.bm = (YouTubeAppCompatTextView) inflate.findViewById(R.id.ask_music_banner);
        EditText editText = (EditText) inflate.findViewById(R.id.text_input);
        this.ag = editText;
        if (editText != null && this.aC && Build.VERSION.SDK_INT >= 29) {
            this.ag.setTextCursorDrawable(R.drawable.search_edit_text_cursor);
        }
        this.be = (TextView) inflate.findViewById(R.id.input_disclaimer);
        this.ah = (ImageView) inflate.findViewById(R.id.text_input_mic);
        this.bf = (LottieAnimationView) inflate.findViewById(R.id.text_input_mic_indicator);
        this.bg = (ImageView) inflate.findViewById(R.id.text_input_mic_background);
        this.ai = (ImageView) inflate.findViewById(R.id.text_input_clear);
        if (this.av) {
            this.bk = (ImageView) inflate.findViewById(R.id.text_input_cancel);
        }
        this.bl = (ImageView) inflate.findViewById(R.id.history_button);
        if (this.aC) {
            this.bj = (ImageView) inflate.findViewById(R.id.text_input_submit);
        } else {
            this.bj = (ImageView) inflate.findViewById(R.id.submit);
        }
        this.al = (LottieAnimationView) inflate.findViewById(R.id.ask_music_background);
        LottieAnimationView lottieAnimationView = (LottieAnimationView) inflate.findViewById(R.id.sound_search_button);
        LottieAnimationView lottieAnimationView2 = (LottieAnimationView) inflate.findViewById(R.id.sound_search_background);
        LottieAnimationView lottieAnimationView3 = (LottieAnimationView) inflate.findViewById(R.id.sound_search_ring);
        LottieAnimationView lottieAnimationView4 = (LottieAnimationView) inflate.findViewById(R.id.sound_search_pulse);
        if (this.aE) {
            LottieAnimationView lottieAnimationView5 = this.al;
            if (lottieAnimationView5 != null) {
                lottieAnimationView5.e = false;
            }
            LottieAnimationView lottieAnimationView6 = this.bf;
            if (lottieAnimationView6 != null) {
                lottieAnimationView6.e = false;
            }
            if (lottieAnimationView != null) {
                lottieAnimationView.e = false;
            }
            if (lottieAnimationView2 != null) {
                lottieAnimationView2.e = false;
            }
            if (lottieAnimationView3 != null) {
                lottieAnimationView3.e = false;
            }
            if (lottieAnimationView4 != null) {
                lottieAnimationView4.e = false;
            }
        } else {
            LottieAnimationView lottieAnimationView7 = this.bf;
            if (lottieAnimationView7 != null) {
                lottieAnimationView7.h(R.raw.voice_search);
            }
            if (lottieAnimationView != null) {
                lottieAnimationView.h(R.raw.sound_search_button_inactive);
            }
            if (lottieAnimationView2 != null) {
                lottieAnimationView2.h(R.raw.sound_search_background);
            }
            if (lottieAnimationView3 != null) {
                lottieAnimationView3.h(R.raw.sound_search_ring);
            }
            if (lottieAnimationView4 != null) {
                lottieAnimationView4.h(R.raw.sound_search_pulse);
            }
        }
        this.ap = (LoadingFrameLayout) inflate.findViewById(R.id.loading_frame);
        this.bn = (TextView) inflate.findViewById(R.id.text_forward_something_went_wrong);
        ImageView imageView6 = this.am;
        if (imageView6 != null) {
            imageView6.setImageResource(this.D.b(aswz.ia));
        }
        ImageView imageView7 = this.bh;
        if (imageView7 != null) {
            imageView7.setImageResource(this.D.b(aswz.pp));
        }
        ImageView imageView8 = this.ah;
        if (imageView8 != null) {
            imageView8.setImageResource(this.D.b(aswz.ji));
        }
        ImageView imageView9 = this.ai;
        if (imageView9 != null) {
            imageView9.setImageResource(this.D.b(aswz.pp));
        }
        ImageView imageView10 = this.bj;
        if (imageView10 != null) {
            boolean z2 = this.aC;
            aeym aeymVar = this.D;
            if (z2) {
                imageView10.setImageResource(aeymVar.b(aswz.eO));
            } else {
                imageView10.setImageResource(aeymVar.b(aswz.bB));
            }
        }
        this.au = (NestedScrollListeningFrameLayout) inflate.findViewById(R.id.section_list_frame);
        adnq adnqVar = (adnq) this.F.jg();
        NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout = this.au;
        cj cjVar = this.aX;
        xsv xsvVar = this.m;
        jsg jsgVar = new jsg(this, 4);
        juw juwVar = (juw) adnqVar.k.jg();
        juwVar.getClass();
        jgi jgiVar = (jgi) adnqVar.i.jg();
        jgiVar.getClass();
        xdo xdoVar = (xdo) adnqVar.f.jg();
        xdoVar.getClass();
        lkb lkbVar = (lkb) adnqVar.d.jg();
        jkb jkbVar = (jkb) adnqVar.o.jg();
        jkbVar.getClass();
        hiq hiqVar = (hiq) adnqVar.a.jg();
        hiqVar.getClass();
        afpw afpwVar = (afpw) adnqVar.b.jg();
        afpwVar.getClass();
        ?? jg = adnqVar.m.jg();
        jg.getClass();
        wiy wiyVar = (wiy) adnqVar.h.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) adnqVar.g.jg();
        wiyVar2.getClass();
        aewe aeweVar = (aewe) adnqVar.c.jg();
        aeweVar.getClass();
        Executor executor = (Executor) adnqVar.n.jg();
        executor.getClass();
        Executor executor2 = (Executor) adnqVar.e.jg();
        executor2.getClass();
        ?? jg2 = adnqVar.l.jg();
        jg2.getClass();
        acsq acsqVar = (acsq) adnqVar.j.jg();
        nestedScrollListeningFrameLayout.getClass();
        cjVar.getClass();
        xsvVar.getClass();
        this.J = new jsu(juwVar, jgiVar, xdoVar, lkbVar, jkbVar, hiqVar, afpwVar, jg, wiyVar, wiyVar2, aeweVar, executor, executor2, jg2, acsqVar, nestedScrollListeningFrameLayout, cjVar, xsvVar, jsgVar);
        o();
        int i3 = this.aL;
        int i4 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        if (i4 != 1) {
            int i5 = 12;
            int i6 = 3;
            if (i4 == 2) {
                View view = this.bc;
                if (view != null) {
                    view.setVisibility(8);
                }
                FrameLayout frameLayout2 = this.R;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(8);
                }
                ViewGroup viewGroup2 = this.af;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(0);
                }
                ImageView imageView11 = this.ah;
                if (imageView11 != null) {
                    imageView11.setVisibility(0);
                }
                ImageView imageView12 = this.ai;
                if (imageView12 != null) {
                    imageView12.setVisibility(8);
                }
                ImageView imageView13 = this.bj;
                if (imageView13 != null) {
                    imageView13.setEnabled(false);
                    this.bj.setVisibility(8);
                }
                if (this.av && (imageView = this.bk) != null) {
                    imageView.setEnabled(false);
                    this.bk.setVisibility(8);
                    this.bk.setOnClickListener(new View.OnClickListener() { // from class: jsf
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            jsq jsqVar = jsq.this;
                            if (jsqVar.av && jsqVar.at && jsqVar.ax != null) {
                                jsqVar.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(378855)), null);
                                String str = jsqVar.ax;
                                jsqVar.ax = null;
                                xgi xgiVar = (xgi) jsqVar.u.jg();
                                xgd a2 = xgiVar.a();
                                a2.d = 51;
                                ajkr createBuilder = arjx.a.createBuilder();
                                createBuilder.copyOnWrite();
                                arjx arjxVar = (arjx) createBuilder.instance;
                                arjxVar.e = 2;
                                int i7 = 1;
                                arjxVar.b |= 1;
                                createBuilder.copyOnWrite();
                                arjx arjxVar2 = (arjx) createBuilder.instance;
                                arjxVar2.c = 4;
                                arjxVar2.d = Boolean.TRUE;
                                a2.b = (arjx) createBuilder.build();
                                ajkt ajktVar = (ajkt) amel.a.createBuilder();
                                ajkx ajkxVar = akjb.b;
                                ajkr createBuilder2 = akjb.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                akjb akjbVar = (akjb) createBuilder2.instance;
                                str.getClass();
                                akjbVar.c |= 1;
                                akjbVar.d = str;
                                ajktVar.e(ajkxVar, (akjb) createBuilder2.build());
                                a2.c = (amel) ajktVar.build();
                                a2.m();
                                a2.p = jsq.k;
                                int i8 = 10;
                                tgo.j(xgiVar.b(a2, MoreExecutors.directExecutor()), MoreExecutors.directExecutor(), new izt(4), new gpb(i8), null);
                                jsqVar.ay = jsqVar.aw;
                                jsqVar.az = true;
                                ListenableFuture listenableFuture = jsqVar.aH;
                                if (listenableFuture != null && !listenableFuture.isDone()) {
                                    jsqVar.aH.cancel(false);
                                }
                                jsqVar.aH = null;
                                jsqVar.N = false;
                                aflj afljVar = jsqVar.L;
                                if (afljVar == null) {
                                    if (!jsqVar.aE || jsqVar.aL != 3) {
                                        jsqVar.v("");
                                    }
                                } else if (jsqVar.aA) {
                                    jsqVar.aA = false;
                                    afljVar.i();
                                }
                                LoadingFrameLayout loadingFrameLayout = jsqVar.ap;
                                if (loadingFrameLayout != null) {
                                    loadingFrameLayout.h(1);
                                    jsqVar.ap.setVisibility(8);
                                }
                                EditText editText2 = jsqVar.ag;
                                if (editText2 != null) {
                                    editText2.setText("");
                                }
                                if (jsqVar.Q.E()) {
                                    jsqVar.S();
                                } else {
                                    jsqVar.I(R.string.multi_turn_input_prompt);
                                }
                                jrz jrzVar = jsqVar.aF;
                                if (jrzVar != null) {
                                    jrzVar.h();
                                }
                                jsqVar.J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_ZERO_STATE);
                                jsqVar.L(true);
                                LottieAnimationView lottieAnimationView8 = jsqVar.al;
                                if (lottieAnimationView8 != null) {
                                    lottieAnimationView8.d();
                                    jsqVar.al.setVisibility(8);
                                }
                                if (jsqVar.aD) {
                                    jsqVar.U();
                                }
                                String string = jsqVar.getString(R.string.conversational_stopped_response_message);
                                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout2 = jsqVar.au;
                                if (((nestedScrollListeningFrameLayout2 == null || nestedScrollListeningFrameLayout2.getVisibility() != 0) && !jsqVar.aB) || jsqVar.J == null) {
                                    jsqVar.C();
                                    jsu jsuVar = jsqVar.J;
                                    if (jsuVar != null) {
                                        ueq ueqVar = new ueq(jsqVar, jsqVar.aw, i7);
                                        if (!jsuVar.j || jsuVar.o) {
                                            return;
                                        }
                                        jsuVar.i.execute(agza.i(new hfu((Object) jsuVar, string, (Object) ueqVar, i8)));
                                        return;
                                    }
                                    return;
                                }
                                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout3 = jsqVar.au;
                                if (nestedScrollListeningFrameLayout3 != null) {
                                    nestedScrollListeningFrameLayout3.setVisibility(0);
                                }
                                jsu jsuVar2 = jsqVar.J;
                                if (!jsuVar2.j || jsuVar2.o) {
                                    return;
                                }
                                jsuVar2.i();
                                jsuVar2.f();
                                int i9 = jsuVar2.m.get();
                                jsuVar2.n.set(i9);
                                jsuVar2.i.execute(agza.i(new hk(jsuVar2, string, "canceled_".concat(String.valueOf(String.valueOf(UUID.randomUUID()))), i9, 2)));
                            }
                        }
                    });
                }
                if (this.aM.l(239, 45833023L, false) && this.bm != null) {
                    afpw afpwVar2 = this.aQ;
                    affb a2 = affc.a();
                    a2.a = 2;
                    a2.b = 1;
                    a2.c = 1;
                    a2.d = 1;
                    afpwVar2.d(a2.a(), requireContext(), this.bm);
                    this.bm.setVisibility(0);
                }
                if (this.aC) {
                    EditText editText2 = this.ag;
                    if (editText2 != null) {
                        editText2.setInputType(131073);
                        this.ag.setMaxLines(Alert.DURATION_SHOW_INDEFINITELY);
                        this.ag.setHorizontallyScrolling(false);
                        this.ag.setImeOptions(33554434);
                        if (this.ag.getLayoutParams() != null) {
                            this.ag.getLayoutParams().height = -2;
                        }
                        this.ag.setMinimumHeight(getResources().getDimensionPixelSize(R.dimen.conversation_input_size));
                    }
                    if (this.ah != null) {
                        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.text_input_mic_padding_updated);
                        this.ah.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                        ViewParent parent = this.ah.getParent();
                        if (parent instanceof FrameLayout) {
                            FrameLayout frameLayout3 = (FrameLayout) parent;
                            if (frameLayout3.getLayoutParams() != null) {
                                frameLayout3.getLayoutParams().height = -2;
                            }
                            frameLayout3.setMinimumHeight(getResources().getDimensionPixelSize(R.dimen.conversation_input_size));
                        }
                    }
                }
                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout2 = this.S;
                int i7 = 20;
                if (nestedScrollListeningFrameLayout2 != null) {
                    nestedScrollListeningFrameLayout2.a = new ico(this, i7);
                }
                if (this.au != null && this.aM.m(244, 45835641L)) {
                    this.au.a = new ico(this, i7);
                }
                FrameLayout frameLayout4 = this.T;
                if (frameLayout4 != null) {
                    apqe apqeVar = this.as;
                    apqe apqeVar2 = apqe.PANEL_EXPANDED_STYLE_WRAP_CONTENT;
                    if (apqeVar == apqeVar2) {
                        this.I = new ji(this, 10);
                        frameLayout4.getViewTreeObserver().addOnGlobalLayoutListener(this.I);
                        if (this.as == apqeVar2 && this.G != null && this.af != null && (frameLayout = this.T) != null && this.S != null) {
                            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                            if (layoutParams instanceof RelativeLayout.LayoutParams) {
                                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                                ViewGroup.LayoutParams layoutParams3 = this.af.getLayoutParams();
                                if (layoutParams3 instanceof RelativeLayout.LayoutParams) {
                                    RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) layoutParams3;
                                    ViewGroup.LayoutParams layoutParams5 = this.S.getLayoutParams();
                                    if (layoutParams5 instanceof FrameLayout.LayoutParams) {
                                        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
                                        layoutParams2.removeRule(2);
                                        layoutParams2.height = -2;
                                        this.T.setLayoutParams(layoutParams2);
                                        layoutParams6.height = -2;
                                        this.S.setLayoutParams(layoutParams6);
                                        layoutParams4.removeRule(12);
                                        layoutParams4.addRule(3, R.id.voice_tips_or_dialog_frame);
                                        this.af.setLayoutParams(layoutParams4);
                                    }
                                }
                            }
                        }
                    }
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(Html.fromHtml(getString(R.string.ask_music_input_disclaimer, "https://support.google.com/youtubemusic/answer/17090260")));
                URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                int length = uRLSpanArr.length;
                int i8 = 0;
                while (i8 < length) {
                    URLSpan uRLSpan = uRLSpanArr[i8];
                    int spanStart = spannableStringBuilder.getSpanStart(uRLSpan);
                    int spanEnd = spannableStringBuilder.getSpanEnd(uRLSpan);
                    int spanFlags = spannableStringBuilder.getSpanFlags(uRLSpan);
                    jso jsoVar = new jso(uRLSpan.getURL());
                    spannableStringBuilder.removeSpan(uRLSpan);
                    spannableStringBuilder.setSpan(jsoVar, spanStart, spanEnd, spanFlags);
                    i8++;
                    z = z;
                }
                TextView textView2 = this.be;
                if (textView2 != null) {
                    textView2.setText(spannableStringBuilder);
                    this.be.setMovementMethod(LinkMovementMethod.getInstance());
                    this.be.setGravity(17);
                }
                jsb jsbVar = new jsb(requireContext(), this.ah, this.bf, this.bg, this.ag, this.D.b(aswz.be), this.D.b(aswz.ji), this.aC, this.aE);
                this.aF = jsbVar;
                jsbVar.h();
                ImageView imageView14 = this.ah;
                if (imageView14 != null) {
                    imageView14.setOnClickListener(new jlr(this, 13));
                }
                final EditText editText3 = this.ag;
                if (editText3 != null) {
                    if (this.aC) {
                        final int r = uin.r(editText3.getContext(), R.attr.ytTextDisabled);
                        final int r2 = uin.r(editText3.getContext(), R.attr.ytOverlayTextSecondary);
                        editText3.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: jsh
                            @Override // android.view.View.OnFocusChangeListener
                            public final void onFocusChange(View view2, boolean z3) {
                                editText3.setHintTextColor(true != z3 ? r2 : r);
                                if (Build.VERSION.SDK_INT < 30) {
                                    jsq.this.F();
                                }
                            }
                        });
                    } else {
                        editText3.setOnFocusChangeListener(new gxp(this, i6));
                    }
                    this.ag.addTextChangedListener(new gxs(this, 7));
                }
                ImageView imageView15 = this.ai;
                if (imageView15 != null) {
                    imageView15.setOnClickListener(new jlr(this, 14));
                }
                EditText editText4 = this.ag;
                if (editText4 != null) {
                    editText4.setOnEditorActionListener(new jsi(this, i));
                }
                ImageView imageView16 = this.bj;
                if (imageView16 != null) {
                    imageView16.setOnClickListener(new jlr(this, 15));
                }
                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout3 = this.S;
                if (nestedScrollListeningFrameLayout3 != null) {
                    nestedScrollListeningFrameLayout3.setPadding(0, 0, 0, 0);
                    ViewGroup.LayoutParams layoutParams7 = this.S.getLayoutParams();
                    if (layoutParams7 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams7;
                        marginLayoutParams.topMargin = (int) getResources().getDimension(R.dimen.ask_music_top_margin);
                        this.S.setLayoutParams(marginLayoutParams);
                    }
                }
                ajkr createBuilder = apoh.a.createBuilder();
                createBuilder.copyOnWrite();
                apoh apohVar = (apoh) createBuilder.instance;
                apohVar.c |= 2;
                apohVar.e = "ASK_MUSIC_LEGAL_DISCLAIMER_V2";
                createBuilder.copyOnWrite();
                apoh apohVar2 = (apoh) createBuilder.instance;
                apohVar2.d = 2;
                apohVar2.c |= 1;
                alac alacVar2 = alac.a;
                ajkt ajktVar = (ajkt) alacVar2.createBuilder();
                ajktVar.e(amli.b, amli.a);
                createBuilder.copyOnWrite();
                apoh apohVar3 = (apoh) createBuilder.instance;
                alac alacVar3 = (alac) ajktVar.build();
                alacVar3.getClass();
                apohVar3.g = alacVar3;
                apohVar3.c |= 8;
                apoh apohVar4 = (apoh) createBuilder.build();
                ajkt ajktVar2 = (ajkt) alacVar2.createBuilder();
                ajktVar2.e(apoh.b, apohVar4);
                this.l.a((alac) ajktVar2.build());
                this.E.isPresent();
            } else if (i4 == 3) {
                View findViewById = inflate.findViewById(R.id.voice_microphone_view);
                if (findViewById != null) {
                    findViewById.setVisibility(8);
                }
                ImageView imageView17 = this.bl;
                if (imageView17 != null) {
                    imageView17.setOnClickListener(new jlr(this, 11));
                    this.bl.setEnabled(true);
                    this.bl.setVisibility(0);
                }
                View findViewById2 = inflate.findViewById(R.id.voice_search_background);
                if (findViewById2 != null && getActivity() != null && !this.aD) {
                    findViewById2.setBackgroundColor(getActivity().getColor(R.color.yt_black4));
                }
                FrameLayout frameLayout5 = this.R;
                if (frameLayout5 != null) {
                    frameLayout5.setVisibility(8);
                }
                LottieAnimationView lottieAnimationView8 = (LottieAnimationView) inflate.findViewById(R.id.sound_search_button);
                if (lottieAnimationView8 != null) {
                    lottieAnimationView8.setOnClickListener(new jlr(this, i5));
                }
                LottieAnimationView lottieAnimationView9 = (LottieAnimationView) inflate.findViewById(R.id.sound_search_ring);
                LottieAnimationView lottieAnimationView10 = (LottieAnimationView) inflate.findViewById(R.id.sound_search_pulse);
                LottieAnimationView lottieAnimationView11 = (LottieAnimationView) inflate.findViewById(R.id.sound_search_background);
                if (this.aE) {
                    if (lottieAnimationView8 != null) {
                        lottieAnimationView8.h(R.raw.sound_search_button_inactive);
                    }
                    if (lottieAnimationView11 != null) {
                        lottieAnimationView11.h(R.raw.sound_search_background);
                    }
                    if (lottieAnimationView9 != null) {
                        lottieAnimationView9.h(R.raw.sound_search_ring);
                    }
                    if (lottieAnimationView10 != null) {
                        lottieAnimationView10.h(R.raw.sound_search_pulse);
                    }
                }
                TextView textView3 = (TextView) inflate.findViewById(R.id.sound_search_search_again);
                TextView textView4 = (TextView) inflate.findViewById(R.id.sound_search_state_text);
                if (lottieAnimationView9 != null && lottieAnimationView10 != null && lottieAnimationView8 != null && lottieAnimationView11 != null) {
                    this.aF = new jsa(requireContext(), lottieAnimationView9, lottieAnimationView10, lottieAnimationView8, lottieAnimationView11, textView3, textView4, this.v);
                }
            }
        } else {
            View findViewById3 = inflate.findViewById(R.id.voice_microphone_view);
            if (findViewById3 != null) {
                findViewById3.setOnClickListener(new jlr(this, 16));
            }
            this.aF = new jry(requireContext(), findViewById3, this.D.b(aswz.be), this.D.b(aswz.ji));
        }
        K(getResources().getConfiguration());
        if (this.aM.m(158, 45642684L) && this.aL == 2) {
            this.K = new afhi(this.aO, this.l, this.C);
            aypa aypaVar = this.aU;
            String packageName = requireContext().getPackageName();
            String o = aerr.o();
            boolean isEmpty = o.isEmpty();
            String p = aerr.p();
            String cV = (isEmpty || p.isEmpty()) ? "en-US" : a.cV(p, (byte) 45, o);
            afkx afkxVar = (afkx) aypaVar.a.jg();
            afkxVar.getClass();
            aixm aixmVar = (aixm) aypaVar.b.jg();
            aixmVar.getClass();
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) aypaVar.c.jg();
            scheduledExecutorService.getClass();
            packageName.getClass();
            this.bt = new aije(afkxVar, aixmVar, scheduledExecutorService, packageName, cV);
        }
        View findViewById4 = inflate.findViewById(R.id.snackbar_container);
        if (findViewById4 != null) {
            this.aK.b = findViewById4;
        }
        if (this.bo && (this.aL != 2 || aa())) {
            ab(this.aL);
        }
        return inflate;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        this.bc = null;
        this.R = null;
        this.X = null;
        this.V = null;
        this.W = null;
        this.Y = null;
        this.Z = null;
        this.aa = null;
        this.af = null;
        this.ag = null;
        this.be = null;
        this.ah = null;
        this.bf = null;
        this.ai = null;
        this.bk = null;
        this.bj = null;
        this.bh = null;
        this.bi = null;
        this.bm = null;
        this.bn = null;
        NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout = this.au;
        if (nestedScrollListeningFrameLayout != null) {
            nestedScrollListeningFrameLayout.a = null;
            this.au = null;
        }
        FrameLayout frameLayout = this.T;
        if (frameLayout != null && this.I != null) {
            frameLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this.I);
            this.I = null;
        }
        this.T = null;
        afyg afygVar = this.G;
        if (afygVar != null && this.H != null) {
            afygVar.a().y(this.H);
            this.H = null;
        }
        this.G = null;
        if (this.S != null) {
            C();
            this.S.a = null;
            this.S = null;
        }
        B();
        this.U = null;
        jrz jrzVar = this.aF;
        if (jrzVar != null) {
            jrzVar.a();
            this.aF = null;
        }
        aflz aflzVar = this.br;
        if (aflzVar != null) {
            aflzVar.p = null;
            this.br = null;
        }
        this.E.isPresent();
        jsu jsuVar = this.J;
        if (jsuVar != null) {
            jsuVar.o = true;
            jsuVar.k = null;
            jsuVar.l = null;
            jsuVar.p = false;
            jsuVar.q = false;
            jsuVar.r = 0;
            jsuVar.s = null;
            jsuVar.t = false;
            dm dmVar = jsuVar.x;
            RecyclerView recyclerView = jsuVar.e;
            recyclerView.aG(dmVar);
            jsuVar.c.b(3);
            if (jsuVar.v.k(45859825L, false) || jsuVar.u.l(274, 45893982L, false)) {
                jsuVar.b.hY();
            }
            ton tonVar = jsuVar.w;
            if (tonVar != null) {
                if (recyclerView.aD() != null) {
                    recyclerView.aD().k();
                }
                tonVar.k();
            }
            afds afdsVar = jsuVar.g;
            if (afdsVar != null) {
                afdsVar.a();
            }
            this.J = null;
        }
        this.aK.c();
        if (this.bo && this.ab) {
            this.m.s();
            this.ab = false;
        }
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onPause() {
        Z();
        if (!this.bo) {
            this.m.s();
        }
        super.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.cd
    public final void onResume() {
        ListenableFuture y;
        ViewGroup viewGroup;
        super.onResume();
        boolean aa = aa();
        alac alacVar = this.ad;
        if (alacVar == null) {
            dismiss();
            return;
        }
        arei areiVar = (arei) alacVar.b(arei.b);
        int i = 1;
        if (!aa && !this.bb && (this.aL == 4 || areiVar.j)) {
            y();
            this.bb = true;
            return;
        }
        int i2 = this.aL;
        if (i2 == 2) {
            if (!aa) {
                dismiss();
                return;
            }
            i2 = 2;
        }
        if (!this.bo || !this.ab) {
            ab(i2);
        }
        if (this.aL == 3) {
            J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_ZERO_STATE);
        }
        int i3 = 8;
        int i4 = 0;
        if (this.aM.m(158, 45642684L) && this.aL == 2) {
            aije aijeVar = this.bt;
            if (aijeVar != null) {
                String str = (String) aijeVar.b;
                if (str.hashCode() == 1713433253 && str.equals("com.google.android.apps.youtube.music")) {
                    Object obj = aijeVar.e;
                    aqxl aqxlVar = aqxl.SETTING_CAT_MUSIC_TOP_LEVEL;
                    aqxm aqxmVar = aqxm.MUSIC_VOICE_LANGUAGE;
                    afkx afkxVar = (afkx) obj;
                    afkxVar.c = aqxlVar;
                    afkxVar.d = aqxmVar;
                }
                afkx afkxVar2 = (afkx) aijeVar.e;
                aamp aampVar = afkxVar2.b;
                agzq f = agzq.f(afkxVar2.a.e(aampVar.u() ? afqh.a(aampVar.e().k()) : afqh.b("SignedOutID")));
                afkp afkpVar = new afkp(aijeVar, 7);
                ?? r12 = aijeVar.c;
                agzq c = f.h(afkpVar, r12).c(afqi.class, new afkp(aijeVar, i3), MoreExecutors.directExecutor());
                ListenableFuture ci = ahxw.ci(((aixm) aijeVar.a).U(), new afkp(aijeVar, 9), r12);
                tgo.m(this, ahxw.cp(ci, c).u(new xap(ci, c, 15), MoreExecutors.directExecutor()), new irn(this, 20), new jsg(this, i));
            }
            y = aiql.F(((aixm) this.z.jg()).U(), 300L, TimeUnit.MILLISECONDS, this.w);
        } else {
            y = aiql.y("");
        }
        boolean z = this.bd && aa;
        boolean z2 = this.aE && this.aL == 3 && !(z && areiVar.j);
        jsj jsjVar = new jsj(this, z2, z, areiVar, 1);
        if (!this.bd || this.aL != 3 || !areiVar.e.isEmpty()) {
            tgo.n(this, y, new jsg(jsjVar, i4), jsjVar);
        }
        if (this.bd && this.aL == 3) {
            if (this.al != null && !this.aD) {
                int i5 = getResources().getConfiguration().orientation;
                LottieAnimationView lottieAnimationView = this.al;
                if (i5 == 1) {
                    lottieAnimationView.h(R.raw.ask_music_zero_state_portrait);
                } else {
                    lottieAnimationView.h(R.raw.ask_music_zero_state_landscape);
                }
                this.al.setVisibility(0);
            }
            S();
            if (this.ag == null || areiVar.e.isEmpty()) {
                int i6 = this.bs;
                if (i6 == 3 || i6 == 6) {
                    I(R.string.multi_turn_input_prompt);
                } else if (this.ag != null && this.as != apqe.PANEL_EXPANDED_STYLE_WRAP_CONTENT && i6 != 12) {
                    N();
                }
            } else {
                this.ag.setText((String) ahxw.Y(ahij.b('\n').f(areiVar.e), ""));
            }
            if (areiVar.n) {
                N();
            }
            if (this.bs == 10 && (viewGroup = this.af) != null) {
                viewGroup.setVisibility(8);
            }
            if (areiVar.e.isEmpty()) {
                H(Y(""), new jsj(this, z2, z, areiVar, 0), new gyo(this, y, jsjVar, 4, (byte[]) null));
                LoadingFrameLayout loadingFrameLayout = this.ap;
                if (loadingFrameLayout != null) {
                    loadingFrameLayout.setVisibility(0);
                    this.ap.h(2);
                }
            }
        }
        this.bd = false;
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        bundle.putBoolean("key_first_open", this.bd);
        alac alacVar = this.ad;
        if (alacVar != null) {
            bundle.putByteArray("key_start_command", alacVar.toByteArray());
        }
        bundle.putByteArray("key_searchbox_stats", this.ba);
        bundle.putBoolean("key_permission_requested", this.bb);
        bundle.putByteArray("key_opaque_conversation_token", this.Q.G());
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        afyg afygVar;
        View findViewById;
        super.onStart();
        if (!this.aD || (afygVar = this.G) == null || (findViewById = afygVar.findViewById(R.id.design_bottom_sheet)) == null) {
            return;
        }
        findViewById.setBackgroundResource(R.drawable.voice_plate_background);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p() {
        if (this.aL == 3) {
            u();
        }
        de parentFragmentManager = getParentFragmentManager();
        Bundle bundle = new Bundle();
        cx cxVar = (cx) parentFragmentManager.l.get("voiceSearchDismissed");
        if (cxVar != null) {
            bfp bfpVar = cxVar.a;
            if (bfpVar.a().a(bfo.d)) {
                cxVar.b.a();
                if (de.aa(2)) {
                    bundle.toString();
                }
                super.dismiss();
            }
        }
        parentFragmentManager.k.put("voiceSearchDismissed", bundle);
        if (de.aa(2)) {
        }
        super.dismiss();
    }

    public final void q() {
        alac alacVar = this.ad;
        if (alacVar == null) {
            p();
            return;
        }
        arei areiVar = (arei) alacVar.b(arei.b);
        if ((areiVar.c & SemanticState.Focused) != 0) {
            wid widVar = this.l;
            alac alacVar2 = areiVar.k;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar.a(alacVar2);
            p();
            return;
        }
        if (!V()) {
            p();
            return;
        }
        u();
        this.ak = true;
        jsp jspVar = new jsp(this);
        adtr adtrVar = this.aJ;
        adtf r = adtx.r();
        r.a = getString(R.string.leave_ask_music_confirm_title);
        abos.t(r, getString(R.string.leave_ask_music_confirm_msg));
        akqp akqpVar = akqp.a;
        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
        amev d = adfn.d(getString(R.string.leave_ask_music_confirm_button));
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        d.getClass();
        akqpVar2.m = d;
        akqpVar2.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = 42;
        akqpVar3.c = 1;
        r.e = (akqp) ajktVar.build();
        ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
        amev d2 = adfn.d(getString(R.string.leave_ask_music_cancel_button));
        ajktVar2.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar2.instance;
        d2.getClass();
        akqpVar4.m = d2;
        akqpVar4.b |= 64;
        ajktVar2.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar2.instance;
        akqpVar5.d = 39;
        akqpVar5.c = 1;
        r.f = (akqp) ajktVar2.build();
        r.h = jspVar;
        adtrVar.f(r.a());
    }

    public final void r(boolean z) {
        if (z != this.bp) {
            this.bp = z;
            ImageView imageView = this.bj;
            if (imageView != null) {
                imageView.setEnabled(z);
                this.bj.setVisibility(true != z ? 8 : 0);
            }
            int i = true != z ? 2 : 1;
            dlp dlpVar = new dlp();
            dlpVar.P(0);
            dlpVar.O(new dkt());
            dlpVar.O(new dkv(i));
            ViewGroup viewGroup = this.af;
            if (viewGroup != null) {
                dll.b(viewGroup, dlpVar);
            }
        }
    }

    public final void s() {
        this.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(217902)), null);
        EditText editText = this.ag;
        if (editText != null) {
            String obj = editText.getText().toString();
            if (TextUtils.getTrimmedLength(obj) > 0) {
                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout = this.au;
                if (nestedScrollListeningFrameLayout != null && this.J != null && nestedScrollListeningFrameLayout.getVisibility() == 0) {
                    this.J.d(obj);
                }
                r(false);
                L(false);
                ImageView imageView = this.ai;
                if (imageView != null) {
                    imageView.setVisibility(8);
                }
                J(aorj.MUSIC_CONVERSATIONAL_RADIO_BUILDER_STATE_LOADING);
                if (this.aD) {
                    U();
                }
                H(Y(obj), new jsg(this, 2), new jsg(this, 3));
            }
        }
    }

    public final void t(ampo ampoVar) {
        anbs anbsVar;
        if ((ampoVar.b & 4) != 0) {
            this.m.l(new xss(ampoVar.d, (anyq) null));
        }
        if ((ampoVar.b & 65536) != 0) {
            ajkt ajktVar = (ajkt) aphu.a.createBuilder();
            ampk ampkVar = ampoVar.g;
            if (ampkVar == null) {
                ampkVar = ampk.a;
            }
            amev amevVar = ampkVar.b;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            ajktVar.copyOnWrite();
            aphu aphuVar = (aphu) ajktVar.instance;
            amevVar.getClass();
            aphuVar.c = amevVar;
            aphuVar.b |= 1;
            this.o.c(wgp.a((aphu) ajktVar.build()));
            this.q.q(48);
            return;
        }
        alac alacVar = ampoVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        alac alacVar2 = ampoVar.f;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        boolean c = alacVar2.c(aqsw.a);
        if ((ampoVar.b & 8) != 0) {
            this.Q = ampoVar.e;
        }
        if (c) {
            TextView textView = this.V;
            String charSequence = textView == null ? "" : textView.getText().toString();
            ajkt ajktVar2 = (ajkt) ((aqsu) alacVar.b(aqsw.a)).toBuilder();
            ajktVar2.copyOnWrite();
            aqsu aqsuVar = (aqsu) ajktVar2.instance;
            charSequence.getClass();
            aqsuVar.b |= SemanticState.Modal;
            aqsuVar.h = charSequence;
            if (this.aN.l(0, 45712947L, false)) {
                anbp anbpVar = anbp.SEARCH_PAGE_TYPE_LANDING;
                ajktVar2.copyOnWrite();
                aqsu aqsuVar2 = (aqsu) ajktVar2.instance;
                aqsuVar2.d = anbpVar.i;
                aqsuVar2.b |= 2;
            }
            if (this.aL == 4) {
                try {
                    byte[] bArr = this.ba;
                    ajkr builder = (bArr == null ? anbs.a : (anbs) ajkz.parseFrom(anbs.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
                    builder.copyOnWrite();
                    anbs anbsVar2 = (anbs) builder.instance;
                    anbsVar2.f = 35;
                    anbsVar2.b |= 16;
                    anbsVar = (anbs) builder.build();
                } catch (ajlx e) {
                    ((ahuf) ((ahuf) ((ahuf) aY.c()).j(e)).k("com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment", "handleResponse", (char) 2665, "VoiceSearchFragment.java")).t("Failed to parse SearchboxStats");
                }
            } else {
                byte[] bArr2 = this.ba;
                if (bArr2 != null && bArr2.length > 0) {
                    try {
                        anbsVar = (anbs) ajkz.parseFrom(anbs.a, bArr2, ExtensionRegistryLite.getGeneratedRegistry());
                    } catch (ajlx e2) {
                        ((ahuf) ((ahuf) ((ahuf) aY.c()).j(e2)).k("com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment", "handleResponse", (char) 2673, "VoiceSearchFragment.java")).t("Failed to parse SearchboxStats");
                    }
                }
                anbsVar = null;
            }
            if (anbsVar != null) {
                ajktVar2.e(aqsr.b, anbsVar);
            }
            ajkt ajktVar3 = (ajkt) alacVar.toBuilder();
            ajktVar3.e(aqsw.a, (aqsu) ajktVar2.build());
            alacVar = (alac) ajktVar3.build();
        } else {
            this.q.q(48);
        }
        if (alacVar.c(arei.b)) {
            arei areiVar = (arei) alacVar.b(arei.b);
            if (!areiVar.m.isEmpty()) {
                this.ar = areiVar.m;
            }
            int i = areiVar.h;
            int cD = atln.cD(i);
            if (cD != 0 && cD != 1) {
                int cD2 = atln.cD(i);
                if (cD2 == 0) {
                    cD2 = 1;
                }
                this.bs = cD2;
            }
            if (areiVar.n) {
                N();
            }
        }
        if (!alacVar.c(arei.b)) {
            dismiss();
        }
        this.l.a(n(alacVar));
    }

    public final void u() {
        EditText editText = this.ag;
        if (editText != null) {
            udo.h(editText);
            this.ag.clearFocus();
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    public final void v(String str) {
        int i;
        LocaleList locales;
        Locale locale;
        String country;
        String simCountryIso;
        this.aA = false;
        aflj afljVar = this.L;
        if (afljVar != null) {
            afljVar.c();
            this.L = null;
        }
        if (this.aL != 4) {
            i = a.cb(this.aP.f().d);
            if (i == 0) {
                i = 1;
            }
        } else {
            i = this.aM.l(183, 45711448L, false) ? 4 : 2;
        }
        String ac = TextUtils.isEmpty(str) ? ac() : str;
        afll afllVar = this.n;
        qff qffVar = this.aW;
        qff qffVar2 = this.aV;
        byte[] bArr = this.ba;
        String ac2 = ac();
        CronetEngine cronetEngine = (CronetEngine) afllVar.b.jg();
        cronetEngine.getClass();
        rqh rqhVar = (rqh) afllVar.c.jg();
        rqhVar.getClass();
        acsr acsrVar = (acsr) afllVar.d.jg();
        acsrVar.getClass();
        wvn wvnVar = (wvn) afllVar.e.jg();
        wvnVar.getClass();
        ((wir) afllVar.f.jg()).getClass();
        ((wjo) afllVar.g.jg()).getClass();
        aamp aampVar = (aamp) afllVar.h.jg();
        aampVar.getClass();
        abzw abzwVar = (abzw) afllVar.a.jg();
        abzwVar.getClass();
        Executor executor = (Executor) afllVar.i.jg();
        executor.getClass();
        Handler handler = (Handler) afllVar.j.jg();
        handler.getClass();
        String str2 = (String) afllVar.k.jg();
        str2.getClass();
        wiy wiyVar = (wiy) afllVar.l.jg();
        wiyVar.getClass();
        mif mifVar = (mif) afllVar.m.jg();
        mifVar.getClass();
        aiia aiiaVar = (aiia) afllVar.n.jg();
        aiiaVar.getClass();
        qffVar.getClass();
        qffVar2.getClass();
        ac.getClass();
        aflk aflkVar = new aflk(cronetEngine, rqhVar, acsrVar, wvnVar, aampVar, abzwVar, executor, handler, str2, wiyVar, mifVar, aiiaVar, qffVar, qffVar2, ac, bArr, i, ac2);
        jtp jtpVar = this.aP;
        aflkVar.s = (jtpVar.f().b & 64) != 0 ? ahhs.i(jtpVar.f().e) : ahgb.a;
        String str3 = this.aP.f().f;
        ahhs i2 = str3.isEmpty() ? ahgb.a : ahhs.i(str3);
        if (i2.g()) {
            aflkVar.t = (String) i2.c();
        }
        aflkVar.q = !TextUtils.isEmpty(str);
        aouc aoucVar = this.p.b().h;
        if (aoucVar == null) {
            aoucVar = aouc.a;
        }
        aouf aoufVar = aoucVar.h;
        if (aoufVar == null) {
            aoufVar = aouf.a;
        }
        aflkVar.o = aoufVar.g;
        int i3 = this.aL;
        if (i3 == 4) {
            aflkVar.p = true;
            TelephonyManager telephonyManager = (TelephonyManager) requireContext().getSystemService("phone");
            if (telephonyManager == null || (simCountryIso = telephonyManager.getSimCountryIso()) == null || simCountryIso.length() != 2) {
                locales = requireContext().getResources().getConfiguration().getLocales();
                locale = locales.get(0);
                String country2 = locale.getCountry();
                country = (country2 == null || country2.length() != 2) ? Locale.getDefault().getCountry() : country2.toUpperCase(Locale.getDefault());
            } else {
                country = simCountryIso.toUpperCase(Locale.getDefault());
            }
            aflkVar.u = country;
            aflkVar.z = 11;
            this.L = new aflj(aflkVar);
            return;
        }
        if (i3 == 3) {
            ajjv ajjvVar = this.ae;
            if (ajjvVar != null) {
                aflkVar.v = ajjvVar;
            } else {
                alac alacVar = this.ad;
                if (alacVar != null) {
                    aflkVar.v = ((arei) alacVar.b(arei.b)).g;
                }
            }
            if (!this.Q.E()) {
                aflkVar.w = this.Q;
            }
        }
        int cg = a.cg(this.aP.f().c);
        if (cg == 0) {
            cg = 1;
        }
        aflkVar.y = cg;
        aflkVar.r = 1.0f;
        this.L = new aflj(aflkVar);
    }

    public final void w() {
        E();
        aqwr aqwrVar = this.aG;
        if (aqwrVar != null) {
            xsv xsvVar = this.m;
            aflz aflzVar = new aflz();
            aflzVar.n = xsvVar;
            Bundle bundle = new Bundle();
            ahxw.aT(bundle, "renderer", aqwrVar);
            aflzVar.setArguments(bundle);
            this.br = aflzVar;
            aflzVar.p = this;
            agsf.e(aflzVar, ((tul) this.B.jg()).r(((aamp) this.A.jg()).e()));
            this.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(95983)), null);
            au auVar = new au(getChildFragmentManager());
            auVar.g(0, this.br, "VOICE_LANGUAGE_SELECTOR_FRAGMENT", 1);
            auVar.e();
        }
    }

    public final void x(String str) {
        if (this.q.r(48)) {
            this.q.u(str, 48);
        }
    }

    public final void y() {
        jrv jrvVar = this.bq;
        if (jrvVar == null) {
            jrvVar = this.aT.M(requireActivity());
            this.bq = jrvVar;
        }
        jrvVar.c(new jsk());
    }

    @Override // defpackage.afly
    public final void z() {
    }
}
