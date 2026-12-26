package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hze extends acah implements abxk, acyi {
    public final hyy a;
    private final avrw aa;
    private final xsv ab;
    private final abxl ac;
    private final avrw ad;
    private final acyj ae;
    private final boolean af;
    private final sth ag;
    private final awof ah;
    private final jgv ai;
    private final hyt aj;
    private final hzx ak;
    private final hyq al;
    private final ryz am;
    public final axpa b;
    public final hha c;
    public final afhi d;
    public final avrw e;
    public final avrw f;
    public final awnu g;
    public final cg h;
    public final aduo i;
    public final achc j;
    public final hzd k;
    public final hzb l;
    public final aelf m;
    public final iux n;
    public final ImageView o;
    public final jgv p;
    public afgy q;
    public arub r;
    public afgy s;
    public akqp t;
    public anpc u;
    public boolean v;
    public final wiy w;

    public hze(hyy hyyVar, cg cgVar, acqd acqdVar, achc achcVar, abzw abzwVar, afhi afhiVar, axpa axpaVar, xsv xsvVar, hha hhaVar, avrw avrwVar, yti ytiVar, ScheduledExecutorService scheduledExecutorService, Executor executor, awnu awnuVar, abxl abxlVar, avrw avrwVar2, avrw avrwVar3, acyj acyjVar, avrw avrwVar4, aduo aduoVar, jtr jtrVar, igu iguVar, aftk aftkVar, jtr jtrVar2, wiy wiyVar, acau acauVar, hiq hiqVar, wiy wiyVar2, wiy wiyVar3, ryz ryzVar) {
        super(acqdVar, abzwVar, hyyVar, ytiVar, scheduledExecutorService, executor, achcVar, wiyVar, acauVar, wiyVar3);
        this.k = new hzd(this);
        this.l = new hzb(this);
        this.ah = new awof();
        aelf aelfVar = new aelf();
        this.m = aelfVar;
        this.h = cgVar;
        this.a = hyyVar;
        this.d = afhiVar;
        this.b = axpaVar;
        this.c = hhaVar;
        this.aa = avrwVar;
        this.ab = xsvVar;
        this.g = awnuVar;
        this.ac = abxlVar;
        this.e = avrwVar2;
        this.ad = avrwVar3;
        this.ae = acyjVar;
        this.f = avrwVar4;
        this.i = aduoVar;
        this.j = achcVar;
        boolean bl = achcVar.bl();
        this.af = bl;
        this.w = wiyVar2;
        this.am = ryzVar;
        this.ag = new jtw(hyyVar, 1);
        if (bl) {
            hyyVar.z = new gxd(ryzVar, 19);
        }
        aelfVar.a(xsvVar);
        jgv i = jtrVar.i(new ImageButton(cgVar), null, null, null, false);
        this.ai = i;
        hyyVar.c(i.a);
        View view = i.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int dimension = (int) cgVar.getResources().getDimension(R.dimen.remix_generic_button_size);
            layoutParams.width = dimension;
            layoutParams.height = dimension;
            view.setLayoutParams(layoutParams);
        }
        i.a.setBackground(cgVar.getDrawable(R.drawable.circle_thumbnail_ripple));
        View findViewById = hyyVar.findViewById(R.id.overlay_queue_shuffle_button_view);
        ImageView imageView = (ImageView) findViewById.findViewById(R.id.playback_control_indicator);
        View findViewById2 = hyyVar.findViewById(R.id.overlay_queue_loop_button_view);
        ImageView imageView2 = (ImageView) findViewById2.findViewById(R.id.playback_control_indicator);
        hzx b = iguVar.b(imageView, findViewById);
        this.ak = b;
        if (b != null) {
            b.c();
        }
        hyt D = aftkVar.D(imageView2, findViewById2);
        this.aj = D;
        if (D != null) {
            D.c();
        }
        this.al = hiqVar.a((YouTubeButton) hyyVar.findViewById(R.id.playback_rate_text_button));
        ImageView imageView3 = (ImageView) hyyVar.findViewById(R.id.fullscreen_ask_music_global_entry_button);
        this.o = imageView3;
        this.p = jtrVar.i(imageView3, null, null, null, false);
        this.n = jtrVar2.j(cgVar);
    }

    private final void r(int i) {
        this.ab.l(new xss(xtj.b(i)));
    }

    public final View c() {
        boolean l = this.w.l(87, 45762151L, false);
        hyy hyyVar = this.a;
        if (!l) {
            return hyyVar;
        }
        View view = hyyVar.e;
        ahak.f(view, true);
        return ((ies) hyyVar.K.jg()).b() == ieq.b ? view : hyyVar.d;
    }

    public final void d() {
        afgy afgyVar = this.q;
        if (afgyVar != null) {
            this.d.e(afgyVar);
            this.q = null;
        }
        afgy afgyVar2 = this.s;
        if (afgyVar2 != null) {
            this.d.e(afgyVar2);
            this.s = null;
        }
        this.r = null;
    }

    public final void e() {
        this.ai.iG(this.m, (this.t == null || ((cj) this.e.jg()).P() != hzv.h) ? akqp.a : this.t);
    }

    @Override // defpackage.acah
    public final void f() {
        super.f();
        hzx hzxVar = this.ak;
        if (hzxVar != null) {
            hzxVar.d();
        }
        hyt hytVar = this.aj;
        if (hytVar != null) {
            hytVar.d();
        }
        if (this.w.l(42, 45682398L, false)) {
            this.al.b(null);
        }
        d();
        this.ac.i(this);
        hyy hyyVar = this.a;
        jpd.l((ViewGroup) hyyVar.findViewById(R.id.info_panel_overview_element_container), ((jkb) this.f.jg()).a);
        this.p.b(null);
        this.ae.y(this);
        if (this.af) {
            this.am.e(this.ag);
            hyyVar.n(3);
        }
        this.ah.c();
    }

    @Override // defpackage.acah
    public final void g() {
        super.g();
        hzx hzxVar = this.ak;
        if (hzxVar != null) {
            hzxVar.e();
        }
        hyt hytVar = this.aj;
        if (hytVar != null) {
            hytVar.e();
        }
        int i = 0;
        if (this.w.l(42, 45682398L, false)) {
            hyq hyqVar = this.al;
            new aelf();
            hyqVar.f();
        }
        h();
        this.ac.e(this);
        awof awofVar = this.ah;
        awmz Q = ((cj) this.e.jg()).Q();
        awnu awnuVar = this.g;
        int i2 = 5;
        awofVar.d(Q.L(awnuVar).an(new hza(this, i), new hsk(i2)));
        awofVar.d(((ijl) this.aa.jg()).b().L(awnuVar).an(new hza(this, 2), new hsk(i2)));
        this.ae.w(this);
        if (this.af) {
            ryz ryzVar = this.am;
            ryzVar.a(this.ag);
            sjq sjqVar = ryzVar.h;
            if (sjqVar != null) {
                this.a.n(sjqVar.b);
            }
        }
    }

    public final void h() {
        boolean z = ((yoi) this.b.jg()).e != null;
        hyy hyyVar = this.a;
        hyyVar.l = z;
        hyyVar.N();
        hyyVar.H();
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((262144 & i) != 0) {
            this.a.N();
        }
        if ((i & 32768) != 0) {
            this.a.I();
        }
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        if (Objects.equals(abxjVar, abxj.b)) {
            r(202381);
            r(28240);
            r(28239);
            r(36842);
            r(56386);
            r(54319);
            r(54318);
            if (this.w.l(87, 45762151L, false)) {
                r(((ies) this.ad.jg()).b().d);
            }
        }
    }

    public final boolean i() {
        if (this.a.K() && this.u != null && ((cj) this.e.jg()).P().c(hzv.c)) {
            return !this.w.l(87, 45762151L, false) || this.r == null;
        }
        return false;
    }
}
