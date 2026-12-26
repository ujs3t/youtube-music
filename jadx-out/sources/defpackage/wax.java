package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wax extends waf {
    public static final ahui r = ahui.h("com/google/android/libraries/youtube/engagementpanel/SyncContentPillController");
    private static final View.AccessibilityDelegate v = new waw();
    private final wiy A;
    public final axof s;
    public ahhs t;
    public boolean u;
    private final wni w;
    private ahhs x;
    private final awof y;
    private final awof z;

    public wax(Context context, wni wniVar, wiy wiyVar, xsv xsvVar) {
        super(context, xsvVar);
        this.w = wniVar;
        this.A = wiyVar;
        ahgb ahgbVar = ahgb.a;
        this.x = ahgbVar;
        this.n = ahgbVar;
        this.y = new awof();
        this.s = new axof(Boolean.TRUE);
        this.t = ahgbVar;
        this.z = new awof();
    }

    private final ColorStateList R(int i) {
        return ColorStateList.valueOf(uin.r(this.c, i));
    }

    @Override // defpackage.waf
    public final void H(FrameLayout frameLayout, RecyclerView recyclerView) {
        super.H(frameLayout, recyclerView);
        this.z.c();
        this.t = ahgb.a;
    }

    @Override // defpackage.waf
    protected final void I() {
        if (this.f == null) {
            this.f = (FrameLayout) LayoutInflater.from(this.c).inflate(R.layout.sync_button, (ViewGroup) this.g, false).findViewById(R.id.sync_button);
            M();
            FrameLayout frameLayout = this.f;
            frameLayout.getClass();
            this.h = (TextView) frameLayout.findViewById(R.id.sync_text);
            TextView textView = this.h;
            textView.setAccessibilityDelegate(v);
            textView.setOnClickListener(new xll(this, textView, 1));
            if (this.A.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor, 45685113L, false)) {
                textView.setTextColor(R(R.attr.ytTextPrimaryInverse));
                ((GradientDrawable) ((RippleDrawable) textView.getBackground()).findDrawableByLayerId(R.id.sync_button_background_gradient_drawable)).setColor(R(R.attr.ytTextPrimary));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, xth] */
    public final void N(aque aqueVar) {
        this.x = (aqueVar == null || (aqueVar.c & 524288) == 0) ? ahgb.a : ahhs.i(wro.g(aoav.b.a(), aqueVar.r));
        awof awofVar = this.y;
        awofVar.c();
        if (this.x.g()) {
            awofVar.d(this.w.c().i((String) this.x.c(), true).R(awoa.a()).ah(new vzc(this, 7)));
        }
        this.l = ahgb.a;
        if (aqueVar == null || (aqueVar.c & 131072) == 0) {
            return;
        }
        aqua aquaVar = aqueVar.p;
        if (aquaVar == null) {
            aquaVar = aqua.a;
        }
        if ((aquaVar.b & 1) != 0) {
            aqua aquaVar2 = aqueVar.p;
            if (aquaVar2 == null) {
                aquaVar2 = aqua.a;
            }
            aqou aqouVar = aquaVar2.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aqua aquaVar3 = aqueVar.p;
                if (aquaVar3 == null) {
                    aquaVar3 = aqua.a;
                }
                aqou aqouVar2 = aquaVar3.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                akqp akqpVar = (akqp) aqouVar2.b(akqz.a);
                if ((akqpVar.b & 64) != 0) {
                    this.n = ahhs.i(new xss(akqpVar.y, (anyq) null));
                    this.m.d(this.n.c());
                    amev amevVar = akqpVar.m;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    this.l = ahhs.i(adfn.k(null, amevVar, null, false));
                }
            }
        }
    }

    public final void O() {
        RecyclerView recyclerView;
        if (this.k && (recyclerView = this.e) != null) {
            this.k = false;
            recyclerView.aG(this);
            J(false);
        }
        P(true);
        this.z.c();
        this.t = ahgb.a;
        this.y.c();
        this.u = false;
    }

    public final void P(boolean z) {
        this.s.c(Boolean.valueOf(z));
        if (this.x.g()) {
            ajkr createBuilder = alyx.a.createBuilder();
            ajnr ajnrVar = ajnr.a;
            ajnq ajnqVar = new ajnq();
            int i = 7;
            ajnqVar.d(7);
            aghp a = ajnqVar.a();
            createBuilder.copyOnWrite();
            alyx alyxVar = (alyx) createBuilder.instance;
            a.getClass();
            alyxVar.d = a;
            alyxVar.b |= 2;
            ajkr createBuilder2 = alyw.a.createBuilder();
            createBuilder2.copyOnWrite();
            alyw alywVar = (alyw) createBuilder2.instance;
            alywVar.c = 1;
            alywVar.b |= 1;
            alyw alywVar2 = (alyw) createBuilder2.build();
            createBuilder.copyOnWrite();
            alyx alyxVar2 = (alyx) createBuilder.instance;
            alywVar2.getClass();
            alyxVar2.c = alywVar2;
            alyxVar2.b |= 1;
            alyx alyxVar3 = (alyx) createBuilder.build();
            wqn e = this.w.c().e();
            Object c = this.x.c();
            String str = (String) this.x.c();
            ahxw.bE(!str.isEmpty(), "key cannot be empty");
            ajkr createBuilder3 = aoav.a.createBuilder();
            createBuilder3.copyOnWrite();
            aoav aoavVar = (aoav) createBuilder3.instance;
            aoavVar.c |= 1;
            aoavVar.d = str;
            aoar aoarVar = new aoar(createBuilder3);
            aoaw aoawVar = z ? aoaw.SYNC_MODE_SYNCED_WITH_VIDEO : aoaw.SYNC_MODE_USER_BROWSING;
            ajkr ajkrVar = aoarVar.a;
            ajkrVar.copyOnWrite();
            aoav aoavVar2 = (aoav) ajkrVar.instance;
            aoavVar2.i = aoawVar.d;
            aoavVar2.c |= 64;
            e.j((String) c, alyxVar3, aoarVar.b().d());
            e.b().F(new huh(i), new jmd(19));
        }
    }

    public final void Q(FrameLayout frameLayout, RecyclerView recyclerView, aque aqueVar, awlm awlmVar) {
        super.H(frameLayout, recyclerView);
        N(aqueVar);
        vxn vxnVar = new vxn(recyclerView, awlmVar, this.A);
        awof awofVar = this.z;
        awofVar.c();
        if (vxnVar.h == null) {
            awmz f = awmz.f(vxnVar.d, vxnVar.e, new rwa(4));
            vxm vxmVar = vxm.a;
            vxnVar.h = awmz.I(f.S(new vxl(-1, false, vxmVar), new rwa(5)), vxnVar.f).H(new uwl(7)).S(new vxk(-1, vxmVar, wau.a), new vxj(vxnVar, 0)).H(new uwl(8)).p();
        }
        awofVar.d(vxnVar.h.am(new vzc(this, 6)));
        vxnVar.c();
        this.t = ahhs.i(vxnVar);
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (i == 1) {
            this.d = true;
        } else if (i == 0) {
            this.d = false;
        }
        if (this.u || !this.t.g()) {
            return;
        }
        ((vxn) this.t.c()).e.c(Boolean.valueOf(this.d));
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        if (this.d) {
            if (Boolean.FALSE.equals(this.s.av()) || this.t.g() || this.u) {
                return;
            }
            P(false);
            K(this.c.getString(R.string.sync_to_video));
        }
    }
}
