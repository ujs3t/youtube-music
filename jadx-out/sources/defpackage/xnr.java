package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.livechat.input.KeyPressAwareEditText;
import j$.time.Duration;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xnr implements DialogInterface.OnDismissListener, xkw, xjl {
    public xob a;
    public Dialog b;
    public afhi c;
    public final ScheduledExecutorService d;
    public final boolean e;
    public xjl f;
    public boolean g;
    public xoi h;
    private xka i;
    private final Context j;
    private final Activity k;
    private final axpa l;
    private final wid m;
    private final xoc n;
    private final xji o;
    private final axpa p;
    private final mif q;
    private final udr r;
    private anuu s;
    private Editable t;
    private boolean u;
    private boolean v = false;
    private final wiy w;
    private final abtk x;
    private final aart y;
    private final aaua z;

    public xnr(Context context, xji xjiVar, axpa axpaVar, Activity activity, abtk abtkVar, tig tigVar, wid widVar, aart aartVar, xoc xocVar, axpa axpaVar2, mif mifVar, udr udrVar, aaua aauaVar, wiy wiyVar, yem yemVar, ScheduledExecutorService scheduledExecutorService) {
        this.j = context;
        this.o = xjiVar;
        this.l = axpaVar;
        this.k = activity;
        this.x = abtkVar;
        this.m = widVar;
        this.y = aartVar;
        this.n = xocVar;
        this.p = axpaVar2;
        this.c = (afhi) axpaVar2.jg();
        this.q = mifVar;
        this.r = udrVar;
        this.z = aauaVar;
        this.w = wiyVar;
        Object obj = yemVar.c;
        this.d = scheduledExecutorService;
        this.i = xka.a();
        tigVar.g(this, xnr.class);
        this.e = Build.VERSION.SDK_INT >= 36;
    }

    private final void z(Window window, boolean z) {
        xob xobVar;
        EditText x;
        if (window != null) {
            window.setSoftInputMode(z ? this.e ? 53 : 21 : 51);
            if (z || (xobVar = this.a) == null || (x = xobVar.x()) == null) {
                return;
            }
            udo.h(x);
        }
    }

    @Override // defpackage.xkw
    public final int a() {
        return 2;
    }

    @Override // defpackage.xjl
    public final void d() {
        Dialog dialog;
        Activity activity = this.k;
        if (activity.isFinishing() || activity.isDestroyed() || (dialog = this.b) == null || !dialog.isShowing()) {
            return;
        }
        n();
    }

    @Override // defpackage.xjl
    public final void e() {
        xjl xjlVar = this.f;
        if (xjlVar != null) {
            xjlVar.e();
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
            wid widVar = this.m;
            alac alacVar = akqpVar.s;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    @tip
    public void handlePlayerGeometryEvent(abqm abqmVar) {
        acid acidVar = abqmVar.a;
        acid acidVar2 = acid.FULLSCREEN;
        if (acidVar != acidVar2 && acidVar != acid.DEFAULT && acidVar != acid.REMOTE) {
            n();
        }
        if (this.z.M() || acidVar != acidVar2) {
            return;
        }
        n();
    }

    public final void i() {
        Dialog dialog;
        View decorView;
        if (!a.V() || this.g || (dialog = this.b) == null) {
            n();
            return;
        }
        Window window = dialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            int i = aup.a;
            awa a = auh.a(decorView);
            if (a != null && !a.u()) {
                n();
                return;
            }
        }
        Dialog dialog2 = this.b;
        if (dialog2 != null) {
            z(dialog2.getWindow(), false);
        }
    }

    @Override // defpackage.xjl
    public final void j(List list) {
        if (this.u) {
            return;
        }
        this.u = true;
        this.m.b(list);
    }

    @Override // defpackage.xjl
    public final void k(boolean z) {
        this.g = z;
        Dialog dialog = this.b;
        if (dialog != null) {
            z(dialog.getWindow(), !z);
        }
        if (z) {
            return;
        }
        n();
    }

    @Override // defpackage.xkw
    public final void kf() {
        n();
    }

    @Override // defpackage.xkw
    public final void kg() {
        Activity activity;
        Dialog dialog = this.b;
        xob xobVar = this.a;
        if (dialog == null || xobVar == null || (activity = this.k) == null || activity.isDestroyed() || activity.isFinishing()) {
            return;
        }
        z(dialog.getWindow(), !this.g);
        xob xobVar2 = this.a;
        View view = xobVar2 != null ? xobVar2.W : null;
        Window window = activity.getWindow();
        View decorView = window != null ? window.getDecorView() : null;
        if (view != null && decorView != null) {
            udo.t(decorView, true).aC().an(new xmv(view, 4), new xmv(view, 5));
        }
        dialog.show();
        if (this.s != null) {
            xobVar.c();
            xobVar.b(this.s);
            if (this.w.m(23, 45798386L)) {
                xjl xjlVar = this.f;
                xobVar.e(xjlVar != null ? xjlVar.t() : false);
            }
        }
        xobVar.x().setHint(xobVar.t);
        Editable editable = this.t;
        if (editable != null) {
            xobVar.x().setText(editable);
            xobVar.x().setSelection(editable.length());
        }
        if (this.g) {
            xobVar.R();
        } else {
            xobVar.x().requestFocus();
        }
        anuu anuuVar = this.s;
        int i = anuuVar.b;
        if (i == 121323709) {
            if (((i == 121323709 ? (antx) anuuVar.c : antx.a).b & 16384) != 0) {
                anuu anuuVar2 = this.s;
                alac alacVar = (anuuVar2.b == 121323709 ? (antx) anuuVar2.c : antx.a).m;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                xob xobVar3 = this.a;
                if (this.v || xobVar3 == null) {
                    return;
                }
                this.v = true;
                ajkx ajkxVar = areg.a;
                if (alacVar.c(ajkxVar)) {
                    aref arefVar = (aref) alacVar.b(ajkxVar);
                    aqou aqouVar = arefVar.b;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aqouVar.c(aruc.a)) {
                        aqou aqouVar2 = arefVar.b;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        arub arubVar = (arub) aqouVar2.b(aruc.a);
                        if ("live-chat-message-input".equals(arubVar.l)) {
                            this.d.schedule(agza.i(new vku(this, arubVar, xobVar3, 11)), 500L, TimeUnit.MILLISECONDS);
                            if (uff.c(this.j)) {
                                xobVar3.x().setAccessibilityDelegate(new xnq(xobVar3, arubVar));
                                return;
                            }
                            return;
                        }
                    }
                }
                this.y.o(ahne.q(alacVar), this.o, true);
            }
        }
    }

    @Override // defpackage.xjl
    public final void l() {
        this.g = false;
        Dialog dialog = this.b;
        if (dialog != null) {
            z(dialog.getWindow(), true);
        }
    }

    @Override // defpackage.xjl
    public final void m() {
        xob xobVar = this.a;
        if (xobVar != null) {
            xobVar.x().setText((CharSequence) null);
        }
        this.u = false;
        x();
    }

    public final void n() {
        this.c.g();
        this.o.b();
        Activity activity = this.k;
        Dialog dialog = this.b;
        if (activity.isFinishing() || activity.isDestroyed() || dialog == null || !dialog.isShowing()) {
            return;
        }
        z(dialog.getWindow(), false);
        dialog.dismiss();
    }

    @Override // defpackage.xjl
    public final void o(alac alacVar) {
        xjl xjlVar = this.f;
        if (xjlVar != null) {
            xjlVar.o(alacVar);
            i();
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        xoi xoiVar;
        xob xobVar = this.a;
        if (xobVar != null && (xoiVar = this.h) != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xobVar.g());
            xoiVar.ad.setVisibility(0);
            xoiVar.ag = spannableStringBuilder;
            xoiVar.ae.setText(spannableStringBuilder);
            xoiVar.ae.setMaxLines(1);
            xoiVar.ae.setEllipsize(TextUtils.TruncateAt.END);
            xoiVar.ae.setHorizontallyScrolling(true);
            xoiVar.ae.setKeyListener(null);
        }
        this.x.d(this);
    }

    @Override // defpackage.xjl
    public final void p(anvh anvhVar) {
        xjl xjlVar = this.f;
        if (xjlVar != null) {
            xjlVar.p(anvhVar);
            i();
        }
    }

    @Override // defpackage.xjl
    public final void q(CharSequence charSequence) {
        xjl xjlVar = this.f;
        if (xjlVar != null) {
            xjlVar.q(charSequence);
            i();
        }
    }

    @Override // defpackage.xjl
    public final boolean u() {
        return false;
    }

    public void w(View view, xka xkaVar) {
        int i;
        if (!this.i.equals(xkaVar)) {
            this.i = xkaVar;
        }
        Context context = this.j;
        Dialog dialog = new Dialog(context, R.style.action_panel_dialog_theme);
        this.b = dialog;
        dialog.setOnDismissListener(this);
        view.findViewById(R.id.action_panel_dialog).setOnClickListener(new vzv(this, 11));
        xoc xocVar = this.n;
        xsv xsvVar = ((xio) this.l.jg()).l;
        Context context2 = (Context) xocVar.a.jg();
        context2.getClass();
        ((Context) xocVar.b.jg()).getClass();
        Activity activity = (Activity) xocVar.c.jg();
        activity.getClass();
        xjl xjlVar = (xjl) xocVar.d.jg();
        xjlVar.getClass();
        aegl aeglVar = (aegl) xocVar.e.jg();
        aeglVar.getClass();
        ((aevs) xocVar.f.jg()).getClass();
        aevm aevmVar = (aevm) xocVar.g.jg();
        aevmVar.getClass();
        wid widVar = (wid) xocVar.h.jg();
        widVar.getClass();
        xky xkyVar = (xky) xocVar.i.jg();
        xkyVar.getClass();
        xks xksVar = (xks) xocVar.j.jg();
        xksVar.getClass();
        afkn afknVar = (afkn) xocVar.k.jg();
        afknVar.getClass();
        afbs afbsVar = (afbs) xocVar.l.jg();
        afbsVar.getClass();
        ejm ejmVar = (ejm) xocVar.m.jg();
        ejmVar.getClass();
        uid uidVar = (uid) xocVar.n.jg();
        uidVar.getClass();
        whs whsVar = (whs) xocVar.o.jg();
        whsVar.getClass();
        afhi afhiVar = (afhi) xocVar.p.jg();
        afhiVar.getClass();
        ((aayo) xocVar.q.jg()).getClass();
        yem yemVar = (yem) xocVar.r.jg();
        yemVar.getClass();
        adwe adweVar = (adwe) xocVar.t.jg();
        adweVar.getClass();
        ((wiy) xocVar.u.jg()).getClass();
        wiy wiyVar = (wiy) xocVar.v.jg();
        wiyVar.getClass();
        Object jg = xocVar.w.jg();
        axpa axpaVar = xocVar.s;
        acnr acnrVar = (acnr) jg;
        acnrVar.getClass();
        mif mifVar = (mif) xocVar.x.jg();
        mifVar.getClass();
        udr udrVar = (udr) xocVar.y.jg();
        udrVar.getClass();
        xjh xjhVar = (xjh) xocVar.z.jg();
        xjhVar.getClass();
        afef afefVar = (afef) xocVar.A.jg();
        afefVar.getClass();
        Context context3 = (Context) xocVar.B.jg();
        context3.getClass();
        ((Context) xocVar.C.jg()).getClass();
        wiy wiyVar2 = (wiy) xocVar.D.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) xocVar.E.jg();
        wiyVar3.getClass();
        view.getClass();
        xsvVar.getClass();
        xob xobVar = new xob(context2, activity, xjlVar, aeglVar, aevmVar, widVar, xkyVar, xksVar, afknVar, afbsVar, ejmVar, uidVar, whsVar, afhiVar, yemVar, axpaVar, adweVar, wiyVar, acnrVar, mifVar, udrVar, xjhVar, afefVar, context3, wiyVar2, wiyVar3, view, true, xsvVar);
        this.a = xobVar;
        EditText x = xobVar.x();
        if (x instanceof KeyPressAwareEditText) {
            ((KeyPressAwareEditText) x).a = new yjd(this, null);
        }
        afhi afhiVar2 = (afhi) this.p.jg();
        this.c = afhiVar2;
        afhiVar2.h(view);
        dialog.setContentView(xobVar.W);
        yzx.ay(dialog.getWindow(), this.q, this.r);
        Window window = dialog.getWindow();
        if (window != null) {
            if (a.V()) {
                if (this.e) {
                    window.getDecorView();
                    aun.c(window, false);
                    window.setStatusBarColor(0);
                    window.setNavigationBarColor(0);
                    int i2 = Build.VERSION.SDK_INT;
                    WindowManager.LayoutParams attributes = window.getAttributes();
                    i = attributes.layoutInDisplayCutoutMode;
                    int i3 = i2 >= 30 ? 3 : 1;
                    if (i != i3) {
                        attributes.layoutInDisplayCutoutMode = i3;
                        window.setAttributes(attributes);
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        window.setStatusBarContrastEnforced(false);
                        window.setNavigationBarContrastEnforced(false);
                    }
                    xob xobVar2 = this.a;
                    if (xobVar2 != null) {
                        vqz vqzVar = new vqz(2);
                        View view2 = xobVar2.W;
                        int i4 = aup.a;
                        aug.c(view2, vqzVar);
                    }
                }
                View decorView = window.getDecorView();
                if (decorView != null) {
                    decorView.setWindowInsetsAnimationCallback(new xnp(this, decorView));
                }
            }
            window.setSoftInputMode(16);
            window.setLayout(-1, -2);
            WindowManager.LayoutParams attributes2 = window.getAttributes();
            attributes2.gravity = 80;
            attributes2.dimAmount = 0.0f;
            window.setAttributes(attributes2);
        }
        xobVar.C = true;
        xka xkaVar2 = this.i;
        xobVar.E = xkaVar2.b;
        xobVar.F = xkaVar2.c;
        xobVar.G = xkaVar2.d;
        xobVar.H = xkaVar2.e;
        xobVar.I = true;
        xobVar.M = xkaVar2.f;
        int i5 = xkaVar2.g;
        int i6 = xkaVar2.h;
        xobVar.K = i5;
        xobVar.L = i6;
        xobVar.V = xkaVar2.a;
        xobVar.J = true;
        if (xkaVar2.i) {
            thd.M(xobVar.u(), new uhm(context.getResources().getDimensionPixelOffset(R.dimen.live_chat_immersive_general_margin), 0), ViewGroup.MarginLayoutParams.class);
            thd.M(xobVar.m(), new uhm(context.getResources().getDimensionPixelOffset(R.dimen.live_chat_input_bar_margin_horizontal), 0), ViewGroup.MarginLayoutParams.class);
            thd.M(xobVar.B(), new uhp(context.getResources().getDimensionPixelOffset(R.dimen.live_chat_send_icon_width), 0), ViewGroup.MarginLayoutParams.class);
        }
    }

    public final void x() {
        this.v = false;
        xob xobVar = this.a;
        if (xobVar != null) {
            xobVar.x().setAccessibilityDelegate(null);
        }
    }

    public final void y(anuu anuuVar, Editable editable, boolean z) {
        this.s = anuuVar;
        this.t = editable;
        this.g = z;
        this.x.e(this);
    }

    @Override // defpackage.xjl
    public final void b() {
    }

    @Override // defpackage.xjl
    public final void c() {
    }

    @Override // defpackage.xjl
    public final void g() {
    }

    @Override // defpackage.xjl
    public final void s() {
    }

    @Override // defpackage.xjl
    public final void f(anuu anuuVar) {
    }

    @Override // defpackage.xjl
    public final void r(Duration duration) {
    }

    @Override // defpackage.xjl
    public final void v(xio xioVar) {
    }
}
