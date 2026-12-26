package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.ByteStore;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xoi extends xob {
    public View ad;
    public EditText ae;
    public anuu af;
    public Editable ag;
    public final xnr ah;
    private View ai;
    private final Context aj;
    private final axpa ak;

    public xoi(Context context, Activity activity, aegl aeglVar, aevm aevmVar, wid widVar, xky xkyVar, xks xksVar, uid uidVar, afkn afknVar, afbs afbsVar, ejm ejmVar, whs whsVar, afhi afhiVar, aayo aayoVar, yem yemVar, axpa axpaVar, adwe adweVar, axpa axpaVar2, wiy wiyVar, wiy wiyVar2, acnr acnrVar, mif mifVar, udr udrVar, xjh xjhVar, afef afefVar, Context context2, wiy wiyVar3, wiy wiyVar4, xir xirVar, xop xopVar, View view, xsv xsvVar) {
        super(context, activity, xirVar, aeglVar, aevmVar, widVar, xkyVar, xksVar, afknVar, afbsVar, ejmVar, uidVar, whsVar, afhiVar, yemVar, axpaVar, adweVar, wiyVar2, acnrVar, mifVar, udrVar, xjhVar, afefVar, context2, wiyVar3, wiyVar4, view, false, xsvVar);
        this.ah = xopVar;
        this.aj = true == afefVar.j() ? context2 : context;
        this.ak = axpaVar2;
        aa();
        z().setVisibility(4);
        o().setImportantForAccessibility(4);
        View findViewById = ((xob) this).W.findViewById(R.id.user_thumbnail_container);
        if (findViewById != null) {
            findViewById.setVisibility(8);
        }
    }

    private final void aa() {
        this.ai = LayoutInflater.from(this.aj).inflate(R.layout.live_chat_action_panel_dialog, (ViewGroup) null, false);
        EditText x = x();
        x.getClass();
        this.ae = x;
        View l = l();
        l.getClass();
        this.ad = l;
        this.ae.setOnClickListener(new vzv(this, 12));
        this.ae.setLongClickable(false);
        this.ae.setFocusable(false);
        this.ae.setMaxLines(1);
        this.ae.setEllipsize(TextUtils.TruncateAt.END);
        this.ae.setHorizontallyScrolling(true);
        this.ae.setKeyListener(null);
        this.ad.setVisibility(0);
    }

    @Override // defpackage.xng
    public final void L() {
        this.ag = null;
        super.L();
    }

    @Override // defpackage.xng
    public final void R() {
        xjl xjlVar = this.b;
        if (xjlVar.u()) {
            xjlVar.g();
            return;
        }
        this.ah.y(this.af, this.ag, true);
        l().setVisibility(4);
        Z();
    }

    public final void Z() {
        if (this.l || !this.R.m(30, 45858911L)) {
            return;
        }
        ((ByteStore) this.ak.jg()).set("youtube/app/react_toggle_status", null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        if (r4.b != 153515154) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (r4.b == 153515154) goto L20;
     */
    @Override // defpackage.xng, defpackage.xjm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(anuu anuuVar) {
        super.b(anuuVar);
        this.af = anuuVar;
        if (anuuVar != null) {
            int i = anuuVar.b;
            if (i == 121323709) {
                antu antuVar = ((antx) anuuVar.c).k;
                if (antuVar == null) {
                    antuVar = antu.a;
                }
            } else if (i == 132498670) {
                anvd anvdVar = ((anve) anuuVar.c).k;
                if (anvdVar == null) {
                    anvdVar = anvd.a;
                }
            }
            this.ah.x();
        }
        Z();
        this.ah.x();
    }

    @Override // defpackage.xng, defpackage.xjm
    public final void c() {
        if (!this.D) {
            if (this.ai.getParent() != null) {
                ((ViewGroup) this.ai.getParent()).removeView(this.ai);
            }
            this.ah.w(this.ai, xka.a());
        }
        this.ah.h = this;
        this.J = false;
        this.F = R.attr.ytIconDisabled;
        this.I = false;
        this.H = R.attr.ytTextPrimary;
        this.E = R.attr.ytTextPrimary;
        if (q() != null) {
            int dimensionPixelOffset = f().getResources().getDimensionPixelOffset(R.dimen.live_chat_input_bar_margin_horizontal);
            thd.M(m(), new uhi(new uhn(dimensionPixelOffset, 0), new uhm(dimensionPixelOffset, 0)), ViewGroup.MarginLayoutParams.class);
            thd.M(u(), new uhm(0, 0), ViewGroup.MarginLayoutParams.class);
            thd.M(t(), new uhm(f().getResources().getDimensionPixelOffset(R.dimen.live_chat_immersive_general_margin), 0), ViewGroup.MarginLayoutParams.class);
            thd.M(B(), new uhp(f().getResources().getDimensionPixelOffset(R.dimen.live_chat_send_icon_width), 0), ViewGroup.MarginLayoutParams.class);
        }
        super.c();
    }

    @Override // defpackage.xjm
    public final void d() {
        ViewGroup t = t();
        if (t != null) {
            t.removeAllViews();
            ahak.f(t, true);
        }
        ViewGroup w = w();
        if (w != null) {
            w.removeAllViews();
            ahak.f(w, false);
        }
        ViewGroup r = r();
        if (r != null) {
            if (this.q) {
                this.O.b(null);
            }
            r.removeAllViews();
        }
        F().d();
        ViewGroup s = s();
        if (s != null) {
            if (this.q) {
                this.P.b(null);
            }
            s.removeAllViews();
            ahak.f(s, false);
        }
        if (this.q && this.x != null) {
            this.Q.b(null);
            this.x.removeAllViews();
        }
        M(false);
        ahak.f(v(), false);
        if (this.r) {
            ahak.f(q(), false);
        }
        TextView E = E();
        if (E != null) {
            E.setText((CharSequence) null);
        }
        if (A() != null) {
            A().setVisibility(8);
        }
        this.N = false;
        this.D = false;
        this.j = false;
        this.A = false;
        this.z = false;
        this.ah.m();
        this.ag = null;
        Z();
    }

    @Override // defpackage.xng, defpackage.xjm
    public final void e(boolean z) {
        super.e(z);
        xob xobVar = this.ah.a;
        if (xobVar != null) {
            xobVar.e(z);
        }
    }

    @Override // defpackage.xng
    protected final Spanned h() {
        return j();
    }

    @Override // defpackage.xng
    protected final Spanned j() {
        return !TextUtils.isEmpty(this.ag) ? this.ag : this.u;
    }

    public xoi(Context context, Activity activity, xii xiiVar, aegl aeglVar, aevm aevmVar, wid widVar, xky xkyVar, xks xksVar, uid uidVar, afkn afknVar, afbs afbsVar, ejm ejmVar, xnr xnrVar, whs whsVar, afhi afhiVar, aayo aayoVar, yem yemVar, axpa axpaVar, adwe adweVar, axpa axpaVar2, wiy wiyVar, wiy wiyVar2, acnr acnrVar, mif mifVar, udr udrVar, xjh xjhVar, afef afefVar, Context context2, wiy wiyVar3, wiy wiyVar4, View view, xsv xsvVar) {
        super(context, activity, xiiVar, aeglVar, aevmVar, widVar, xkyVar, xksVar, afknVar, afbsVar, ejmVar, uidVar, whsVar, afhiVar, yemVar, axpaVar, adweVar, wiyVar2, acnrVar, mifVar, udrVar, xjhVar, afefVar, context2, wiyVar3, wiyVar4, view, false, xsvVar);
        this.ah = xnrVar;
        this.aj = true == afefVar.j() ? context2 : context;
        this.ak = axpaVar2;
        aa();
    }
}
