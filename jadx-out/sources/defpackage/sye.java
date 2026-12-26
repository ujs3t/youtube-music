package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sye extends syn implements DialogInterface.OnShowListener {
    private static final ahui O = ahui.h("com/google/android/libraries/youtube/comment/ui/CommentDialogFragment");
    private static final Pattern P = Pattern.compile("^\\s*$");
    private static final Pattern Q = Pattern.compile("^\\s*");
    private static final Pattern R = Pattern.compile("\\s*$");
    public DialogInterface.OnCancelListener A;
    public DialogInterface.OnShowListener B;
    public Dialog C;
    public boolean D;
    public boolean E;
    public boolean F;
    public int G;
    public String H;
    public Long I;
    public swe J;
    public afkn K;
    public aije L;
    public thd M;
    public aypa N;
    private arsb S;
    private asxh T;
    private akqp U;
    private CharSequence V;
    private boolean W;
    private akqp X;
    private alxg Y;
    private albn Z;
    private alca aa;
    private Spanned ab;
    private Spanned ac;
    private boolean ad;
    private boolean ae;
    private boolean af;
    private View ag;
    private ImageView ah;
    private View ai;
    private ImageView aj;
    private ImageView ak;
    private TextView al;
    private TextView am;
    private View an;
    private TextView ao;
    private View ap;
    private ImageView aq;
    private ImageView ar;
    private TextWatcher as;
    private String at;
    private awof au;
    public wir k;
    public wid l;
    public aegl m;
    public aevm n;
    public xsv o;
    public afhi p;
    public Context q;
    public afbl r;
    public EditText s;
    public View t;
    public ImageView u;
    public View v;
    public View w;
    public Runnable x;
    public Runnable y;
    public DialogInterface.OnDismissListener z;

    private static MessageLite u(Bundle bundle, String str, MessageLite messageLite) {
        if (!bundle.containsKey(str)) {
            return null;
        }
        try {
            return ahxw.aP(bundle, str, messageLite, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (RuntimeException unused) {
            ((ahuf) ((ahuf) O.b()).k("com/google/android/libraries/youtube/comment/ui/CommentDialogFragment", "retrieveProtoFromBundle", 1279, "CommentDialogFragment.java")).w("Failed to merge proto for %s", str);
            return null;
        }
    }

    @Override // defpackage.syg
    public final Spanned a() {
        EditText editText = this.s;
        return editText == null ? new SpannedString("") : new SpannedString(editText.getText());
    }

    @Override // defpackage.syg
    public final void b() {
        this.C.cancel();
    }

    @Override // defpackage.bp
    public final void dismiss() {
        if (getFragmentManager() == null || getFragmentManager().ad()) {
            return;
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.syg
    public final void e(DialogInterface.OnCancelListener onCancelListener) {
        this.A = onCancelListener;
    }

    @Override // defpackage.syg
    public final void g() {
        this.u.setVisibility(0);
    }

    @Override // defpackage.syg
    public final void i() {
        if (this.r.f) {
            q();
        }
    }

    @Override // defpackage.syg
    public final void j() {
        TextWatcher textWatcher = this.as;
        if (textWatcher != null) {
            textWatcher.afterTextChanged(this.s.getText());
        }
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Dialog jB = super.jB(bundle);
        jB.setOnShowListener(this);
        return jB;
    }

    @Override // defpackage.syg
    public final boolean k() {
        return this.D;
    }

    public final void l(boolean z) {
        if (m()) {
            z = false;
        } else if (this.E) {
            z = true;
        }
        this.D = z;
        o(z);
    }

    @Override // defpackage.syg
    public final boolean m() {
        String obj = a().toString();
        return TextUtils.isEmpty(obj) || P.matcher(obj).find();
    }

    public final void n(CharSequence charSequence, boolean z) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.s.getText().clear();
        this.s.append(charSequence);
        l(z);
        if (this.D) {
            this.at = "";
        } else {
            String charSequence2 = charSequence.toString();
            this.at = charSequence2;
            String replaceAll = charSequence2.replaceAll(Q.toString(), "");
            this.at = replaceAll;
            this.at = replaceAll.replaceAll(R.toString(), "");
        }
        sys[] sysVarArr = (sys[]) this.s.getText().getSpans(0, this.s.getText().length(), sys.class);
        if (sysVarArr == null || sysVarArr.length == 0) {
            this.s.getText().setSpan(new sys(), 0, this.s.getText().length(), 18);
        }
    }

    public final void o(boolean z) {
        this.ah.setVisibility(z ? 0 : this.u.getVisibility() == 0 || (this.ae && this.ak.getVisibility() == 0) ? 8 : 4);
        udo.j(this.ah, null, 1);
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.A;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
        this.o.s();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0104  */
    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        alca alcaVar;
        boolean z;
        boolean z2;
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.r = this.L.b(new syc(this));
        Bundle arguments = getArguments();
        this.S = (arsb) u(arguments, "profile_photo", arsb.a);
        amev amevVar = amev.a;
        boolean z3 = false;
        this.ab = adfn.k(null, (amev) u(arguments, "caption", amevVar), null, false);
        this.ac = adfn.k(null, (amev) u(arguments, "hint", amevVar), null, false);
        this.T = (asxh) u(arguments, "zero_step", asxh.a);
        akqp akqpVar = akqp.a;
        this.U = (akqp) u(arguments, "camera_button", akqpVar);
        this.X = (akqp) u(arguments, "emoji_picker_button", akqpVar);
        this.Y = (alxg) u(arguments, "emoji_picker_renderer", alxg.a);
        this.Z = (albn) u(arguments, "comment_dialog_renderer", albn.a);
        this.aa = (alca) u(arguments, "reply_dialog_renderer", alca.a);
        if (arguments.containsKey("comment_text")) {
            this.V = arguments.getCharSequence("comment_text");
        }
        this.W = arguments.getBoolean("retry");
        albn albnVar = this.Z;
        boolean z4 = ((albnVar == null || (albnVar.b & SemanticState.Modal) == 0 || !albnVar.l) && ((alcaVar = this.aa) == null || (alcaVar.b & 262144) == 0 || !alcaVar.m)) ? false : true;
        akzi d = this.k.d();
        if (d != null) {
            alar alarVar = d.s;
            if (alarVar == null) {
                alarVar = alar.a;
            }
            if (alarVar.f) {
                z = true;
                this.ad = z;
                if (d != null) {
                    alar alarVar2 = d.s;
                    if (alarVar2 == null) {
                        alarVar2 = alar.a;
                    }
                    if (alarVar2.c && z4) {
                        z2 = true;
                        this.ae = z2;
                        if (d != null) {
                            alar alarVar3 = d.s;
                            if (alarVar3 == null) {
                                alarVar3 = alar.a;
                            }
                            if (alarVar3.e && z4) {
                                z3 = true;
                            }
                        }
                        this.af = z3;
                        acqg acqgVar = ((gzd) this.M).a;
                        this.H = acqgVar.p() != null ? acqgVar.p().n() : null;
                    }
                }
                z2 = false;
                this.ae = z2;
                if (d != null) {
                }
                this.af = z3;
                acqg acqgVar2 = ((gzd) this.M).a;
                this.H = acqgVar2.p() != null ? acqgVar2.p().n() : null;
            }
        }
        z = false;
        this.ad = z;
        if (d != null) {
        }
        z2 = false;
        this.ae = z2;
        if (d != null) {
        }
        this.af = z3;
        acqg acqgVar22 = ((gzd) this.M).a;
        this.H = acqgVar22.p() != null ? acqgVar22.p().n() : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03b9  */
    @Override // defpackage.cd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        sye syeVar;
        Spanned spanned;
        asxh asxhVar;
        akqp akqpVar;
        akqp akqpVar2;
        alxg alxgVar;
        int i;
        amnc a;
        amnc amncVar;
        int i2;
        amnc a2;
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = LayoutInflater.from(this.q).inflate(true != this.af ? R.layout.comment_dialog : R.layout.comment_dialog_with_dismiss_button, viewGroup, false);
        this.ag = inflate;
        this.p.h(inflate);
        this.s = (EditText) this.ag.findViewById(R.id.comment);
        this.ah = (ImageView) this.ag.findViewById(R.id.send_button);
        this.t = this.ag.findViewById(R.id.progress_bar);
        this.ai = this.ag.findViewById(R.id.actions);
        this.aj = (ImageView) this.ag.findViewById(R.id.video_reply_button);
        this.u = (ImageView) this.ag.findViewById(R.id.toggle_emoji_picker_icon);
        this.ak = (ImageView) this.ag.findViewById(R.id.timestamp_button);
        this.al = (TextView) this.ag.findViewById(R.id.header_text);
        this.am = (TextView) this.ag.findViewById(R.id.caption_text);
        this.an = this.ag.findViewById(R.id.caption_divider);
        this.ao = (TextView) this.ag.findViewById(R.id.footer_text);
        this.ap = this.ag.findViewById(R.id.footer_divider);
        this.aq = (ImageView) this.ag.findViewById(R.id.profile_photo);
        this.ar = (ImageView) this.ag.findViewById(R.id.profile_photo_compact);
        this.C = this.f;
        this.at = "";
        boolean z = this.ad;
        ImageView imageView = this.aq;
        int i3 = 8;
        if (z) {
            imageView.setVisibility(8);
            this.ar.setVisibility(0);
        } else {
            imageView.setVisibility(0);
            this.ar.setVisibility(8);
        }
        new aegs(this.m, new wop(), this.ad ? this.ar : this.aq, false).f(this.S, null);
        int i4 = 10;
        if (this.ae) {
            this.ak.setEnabled(true);
            this.ak.setOnClickListener(new rpp(this, i4));
            xsv in = getActivity() instanceof xsu ? ((xsu) getActivity()).in() : null;
            xtk b = xtj.b(this.Z != null ? 113255 : 113430);
            if (in != null) {
                in.l(new xss(b));
            }
            if (this.ae && this.M.bb() != null) {
                boolean booleanValue = this.M.ba().booleanValue();
                syeVar = this;
                syeVar.y = new qmu(syeVar, in, b, 15, (char[]) null);
                if (syeVar.ah.getVisibility() == 4) {
                    syeVar.ah.setVisibility(8);
                }
                syeVar.ak.setVisibility(0);
                syeVar.p(booleanValue);
                udo.j(syeVar.ak, null, 1);
                albn albnVar = syeVar.Z;
                if (albnVar != null) {
                    aqou aqouVar = albnVar.k;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aqouVar.c(amlw.a)) {
                        aqou aqouVar2 = syeVar.Z.k;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        TextWatcher f = syeVar.r.f(syeVar.s);
                        syeVar.as = f;
                        syeVar.s.addTextChangedListener(f);
                        syeVar.s.addTextChangedListener(new syt());
                        int i5 = 9;
                        syeVar.s.addTextChangedListener(new gxs(syeVar, 9));
                        int i6 = 11;
                        syeVar.s.post(new scn(syeVar, i6));
                        syeVar.n(syeVar.V, syeVar.W);
                        spanned = syeVar.ac;
                        if (!TextUtils.isEmpty(spanned)) {
                            syeVar.s.setHint(spanned);
                        }
                        asxhVar = syeVar.T;
                        if (asxhVar != null) {
                            amev amevVar = asxhVar.b;
                            if (amevVar == null) {
                                amevVar = amev.a;
                            }
                            syeVar.al.setText(adfn.k(null, amevVar, null, false));
                            ahak.f(syeVar.al, !TextUtils.isEmpty(r10));
                            amev amevVar2 = syeVar.T.c;
                            if (amevVar2 == null) {
                                amevVar2 = amev.a;
                            }
                            syeVar.ao.setText(wik.a(null, amevVar2, syeVar.l, false));
                            ahak.f(syeVar.ap, !TextUtils.isEmpty(r10));
                            ahak.f(syeVar.ao, !TextUtils.isEmpty(r10));
                        } else {
                            Spanned spanned2 = syeVar.ab;
                            if (spanned2 != null) {
                                syeVar.am.setText(spanned2);
                                ahak.f(syeVar.am, !TextUtils.isEmpty(spanned2));
                                ahak.f(syeVar.an, !TextUtils.isEmpty(spanned2));
                            }
                        }
                        syeVar.aj.setEnabled(true);
                        syeVar.aj.setOnClickListener(new rpp(syeVar, 12));
                        akqpVar = syeVar.U;
                        if (akqpVar != null && (i2 = akqpVar.e) == 8 && (akqpVar.b & SemanticState.Obscured) != 0) {
                            aevm aevmVar = syeVar.n;
                            a2 = amnc.a((i2 != 8 ? (amnd) akqpVar.f : amnd.a).c);
                            if (a2 == null) {
                                a2 = amnc.UNKNOWN;
                            }
                            int a3 = aevmVar.a(a2);
                            syeVar.ai.setVisibility(0);
                            syeVar.aj.setVisibility(0);
                            syeVar.aj.setImageResource(a3);
                        }
                        syeVar.ah.setOnClickListener(new rpp(syeVar, i6));
                        awof awofVar = new awof();
                        syeVar.au = awofVar;
                        if (syeVar.ae) {
                            awog[] awogVarArr = new awog[2];
                            thd thdVar = syeVar.M;
                            awogVarArr[0] = (thdVar.bc() ? ((gzd) thdVar).a.D().X(new nzk(14)).H(new nzk(15)) : ((gzd) thdVar).a.D()).am(new svx(syeVar, 7));
                            awogVarArr[1] = syeVar.M.aZ().am(new svx(syeVar, i3));
                            awofVar.f(awogVarArr);
                        }
                        if (syeVar.af) {
                            syeVar.v = syeVar.ag.findViewById(R.id.dismiss_button);
                            syeVar.w = syeVar.ag.findViewById(R.id.comment_dialog_wrapper);
                            View view = syeVar.v;
                            if (view != null) {
                                view.setEnabled(true);
                                syeVar.v.setVisibility(0);
                                syeVar.v.setOnClickListener(new rpp(syeVar, 13));
                            }
                            syeVar.au.f(((gzd) syeVar.M).a.J().am(new svx(syeVar, i5)), ((gzd) syeVar.M).a.an().c().am(new svx(syeVar, i4)));
                        }
                        akqpVar2 = syeVar.X;
                        aevm aevmVar2 = syeVar.n;
                        if (akqpVar2 != null && (alxgVar = syeVar.Y) != null && alxgVar.c.size() != 0 && (i = akqpVar2.e) == 8) {
                            a = amnc.a((i != 8 ? (amnd) akqpVar2.f : amnd.a).c);
                            if (a == null) {
                                a = amnc.UNKNOWN;
                            }
                            amncVar = amnc.UNKNOWN;
                            if (a != amncVar) {
                                amnc a4 = amnc.a((akqpVar2.e == 8 ? (amnd) akqpVar2.f : amnd.a).c);
                                if (a4 == null) {
                                    a4 = amncVar;
                                }
                                int a5 = aevmVar2.a(a4);
                                Drawable G = dm.G(syeVar.q, a5);
                                G.setTint(uin.x(syeVar.q, R.attr.ytIconInactive).orElse(0));
                                Drawable G2 = dm.G(syeVar.q, a5);
                                G2.setTint(uin.x(syeVar.q, R.attr.ytCallToAction).orElse(0));
                                syeVar.u.setImageDrawable(G);
                                ImageView imageView2 = syeVar.u;
                                ajtk ajtkVar = akqpVar2.v;
                                if (ajtkVar == null) {
                                    ajtkVar = ajtk.a;
                                }
                                ajtj ajtjVar = ajtkVar.c;
                                if (ajtjVar == null) {
                                    ajtjVar = ajtj.a;
                                }
                                imageView2.setContentDescription(ajtjVar.c);
                                boolean k = syeVar.K.k();
                                ImageView imageView3 = syeVar.u;
                                if (k) {
                                    imageView3.setVisibility(0);
                                } else {
                                    imageView3.setVisibility(4);
                                }
                                syeVar.u.setOnClickListener(new jbh((Object) syeVar, (Object) G, (Object) G2, 11, (short[]) null));
                            }
                        }
                        return syeVar.ag;
                    }
                }
                alca alcaVar = syeVar.aa;
                if (alcaVar != null) {
                    aqou aqouVar3 = alcaVar.l;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    if (aqouVar3.c(amlw.a)) {
                        aqou aqouVar4 = syeVar.aa.l;
                        if (aqouVar4 == null) {
                            aqouVar4 = aqou.a;
                        }
                    }
                }
                TextWatcher f2 = syeVar.r.f(syeVar.s);
                syeVar.as = f2;
                syeVar.s.addTextChangedListener(f2);
                syeVar.s.addTextChangedListener(new syt());
                int i52 = 9;
                syeVar.s.addTextChangedListener(new gxs(syeVar, 9));
                int i62 = 11;
                syeVar.s.post(new scn(syeVar, i62));
                syeVar.n(syeVar.V, syeVar.W);
                spanned = syeVar.ac;
                if (!TextUtils.isEmpty(spanned)) {
                }
                asxhVar = syeVar.T;
                if (asxhVar != null) {
                }
                syeVar.aj.setEnabled(true);
                syeVar.aj.setOnClickListener(new rpp(syeVar, 12));
                akqpVar = syeVar.U;
                if (akqpVar != null) {
                    aevm aevmVar3 = syeVar.n;
                    a2 = amnc.a((i2 != 8 ? (amnd) akqpVar.f : amnd.a).c);
                    if (a2 == null) {
                    }
                    int a32 = aevmVar3.a(a2);
                    syeVar.ai.setVisibility(0);
                    syeVar.aj.setVisibility(0);
                    syeVar.aj.setImageResource(a32);
                }
                syeVar.ah.setOnClickListener(new rpp(syeVar, i62));
                awof awofVar2 = new awof();
                syeVar.au = awofVar2;
                if (syeVar.ae) {
                }
                if (syeVar.af) {
                }
                akqpVar2 = syeVar.X;
                aevm aevmVar22 = syeVar.n;
                if (akqpVar2 != null) {
                    a = amnc.a((i != 8 ? (amnd) akqpVar2.f : amnd.a).c);
                    if (a == null) {
                    }
                    amncVar = amnc.UNKNOWN;
                    if (a != amncVar) {
                    }
                }
                return syeVar.ag;
            }
        }
        syeVar = this;
        TextWatcher f22 = syeVar.r.f(syeVar.s);
        syeVar.as = f22;
        syeVar.s.addTextChangedListener(f22);
        syeVar.s.addTextChangedListener(new syt());
        int i522 = 9;
        syeVar.s.addTextChangedListener(new gxs(syeVar, 9));
        int i622 = 11;
        syeVar.s.post(new scn(syeVar, i622));
        syeVar.n(syeVar.V, syeVar.W);
        spanned = syeVar.ac;
        if (!TextUtils.isEmpty(spanned)) {
        }
        asxhVar = syeVar.T;
        if (asxhVar != null) {
        }
        syeVar.aj.setEnabled(true);
        syeVar.aj.setOnClickListener(new rpp(syeVar, 12));
        akqpVar = syeVar.U;
        if (akqpVar != null) {
        }
        syeVar.ah.setOnClickListener(new rpp(syeVar, i622));
        awof awofVar22 = new awof();
        syeVar.au = awofVar22;
        if (syeVar.ae) {
        }
        if (syeVar.af) {
        }
        akqpVar2 = syeVar.X;
        aevm aevmVar222 = syeVar.n;
        if (akqpVar2 != null) {
        }
        return syeVar.ag;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        awof awofVar = this.au;
        if (awofVar != null) {
            awofVar.c();
        }
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.z;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
        this.o.s();
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        if (this.F) {
            dismiss();
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        xsv xsvVar;
        DialogInterface.OnShowListener onShowListener = this.B;
        if (onShowListener != null) {
            onShowListener.onShow(dialogInterface);
        }
        asxh asxhVar = this.T;
        if (asxhVar == null || this.W || (xsvVar = this.o) == null) {
            return;
        }
        xsvVar.l(new xss(asxhVar.d, (anyq) null));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f;
        if (dialog != null) {
            Window window = dialog.getWindow();
            window.setLayout(-1, -2);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 80;
            window.setAttributes(attributes);
            window.setSoftInputMode(5);
            this.s.requestFocus();
            if (!this.af) {
                window.setBackgroundDrawable(new ColorDrawable(uin.x(this.q, R.attr.ytGeneralBackgroundA).orElse(0)));
                return;
            }
            window.setFlags(32, 32);
            window.clearFlags(2);
            window.setBackgroundDrawable(new ColorDrawable(0));
            View decorView = getActivity().getWindow().getDecorView();
            final int height = decorView.getHeight();
            final Window window2 = this.C.getWindow();
            decorView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: syb
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                    sye syeVar = sye.this;
                    int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop() + windowInsets.getSystemWindowInsetBottom() + syeVar.q.getApplicationContext().getResources().getDimensionPixelSize(R.dimen.comment_dialog_scrubber_offset) + syeVar.G;
                    int height2 = syeVar.w.getHeight();
                    Window window3 = window2;
                    int i = height - systemWindowInsetTop;
                    if (i > height2) {
                        syeVar.v.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                        window3.setLayout(-1, i);
                    } else {
                        syeVar.v.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 0.0f));
                        window3.setLayout(-1, -2);
                    }
                    return windowInsets;
                }
            });
            decorView.requestApplyInsets();
        }
    }

    public final void p(boolean z) {
        this.ak.setEnabled(!z);
        Drawable G = dm.G(this.q, R.drawable.ic_timestamp);
        G.setTint(uin.x(this.q, true != z ? R.attr.ytTextSecondary : R.attr.ytTextDisabled).orElse(0));
        this.ak.setImageDrawable(G);
    }

    public final void q() {
        afbl afblVar = this.r;
        if (afblVar != null) {
            afblVar.j((ViewGroup) this.ag, this.Y, this.s, new syd(this, 0));
        }
    }

    public final boolean r() {
        if (TextUtils.isEmpty(this.at)) {
            if (!m()) {
                return true;
            }
        } else if (!a().toString().replaceAll(Q.toString(), "").replaceAll(R.toString(), "").equals(this.at)) {
            return true;
        }
        return false;
    }
}
