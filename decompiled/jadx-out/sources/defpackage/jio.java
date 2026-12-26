package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.offline.views.OfflineBadgeView;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jio implements aelh, jgk {
    public static final /* synthetic */ int d = 0;
    private static final ahnz e = ahnz.q(aber.TRANSFER_IN_PROGRESS, aber.TRANSFER_PAUSED);
    private static final ahnz f = ahnz.u(aber.ERROR_PENDING_PLAYABILITY_ACTION, aber.ERROR_STREAMS_MISSING, aber.ERROR_NOT_PLAYABLE, aber.ERROR_POLICY, aber.ERROR_EXPIRED, aber.ERROR_NETWORK, aber.ERROR_DISK, aber.ERROR_GENERIC);
    private static final ahnz g = ahnz.s(aber.TRANSFER_PENDING_NETWORK, aber.TRANSFER_PENDING_STORAGE, aber.TRANSFER_WAITING_IN_QUEUE, aber.TRANSFER_PENDING_WIFI);
    public final RelativeLayout a;
    public final axnq b;
    public ahnz c;
    private final Context h;
    private final hse i;
    private final hro j;
    private final hrh k;
    private final jcc l;
    private final OfflineBadgeView m;
    private final awnu n;
    private final awnu o;
    private final awof p = new awof();
    private aelf q;
    private String r;
    private String s;

    public jio(Context context, hse hseVar, hro hroVar, hrh hrhVar, aevm aevmVar, awnu awnuVar, awnu awnuVar2) {
        this.h = context;
        hseVar.getClass();
        this.i = hseVar;
        hroVar.getClass();
        this.j = hroVar;
        hrhVar.getClass();
        this.k = hrhVar;
        awnuVar.getClass();
        this.n = awnuVar;
        awnuVar2.getClass();
        this.o = awnuVar2;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        this.a = relativeLayout;
        jcc jccVar = new jcc(context, aevmVar);
        this.l = jccVar;
        OfflineBadgeView offlineBadgeView = new OfflineBadgeView(context);
        this.m = offlineBadgeView;
        offlineBadgeView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        relativeLayout.addView(jccVar);
        relativeLayout.addView(offlineBadgeView);
        this.b = axnq.aG(Boolean.FALSE);
    }

    private final void p(boolean z) {
        ahak.f(this.a, true);
        ahak.f(this.l, z);
        ahak.f(this.m, !z);
        this.b.c(Boolean.TRUE);
    }

    private final void q(amnc amncVar, String str) {
        jcc jccVar = this.l;
        jccVar.a(amncVar);
        aelf aelfVar = this.q;
        if (aelfVar != null && jjx.b(aelfVar, akzr.COLLECTION_STYLE_ITEM_SIZE_MEDIUM) == akzr.COLLECTION_STYLE_ITEM_SIZE_SMALL) {
            int dimensionPixelSize = this.h.getResources().getDimensionPixelSize(R.dimen.music_extra_small_icon_size);
            jccVar.setLayoutParams(new RelativeLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize));
        }
        jccVar.setContentDescription(str);
        p(true);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.p.c();
        this.b.c(Boolean.FALSE);
        this.q = null;
    }

    @Override // defpackage.jgk
    public final View d() {
        return this.a;
    }

    @Override // defpackage.jgk
    public final awmz e() {
        return this.b.P();
    }

    @Override // defpackage.jgk
    public final boolean f() {
        return Objects.equals(this.b.aH(), Boolean.TRUE);
    }

    public final void g() {
        ahak.f(this.a, false);
        ahak.f(this.l, false);
        ahak.f(this.m, false);
    }

    public final void h(Optional optional, Optional optional2, Optional optional3, Optional optional4, boolean z) {
        g();
        if (optional4.isEmpty()) {
            this.b.c(Boolean.FALSE);
            return;
        }
        aber e2 = this.k.e(optional, optional2, optional3);
        if (o() && e.contains(e2)) {
            k(hrh.a(optional3));
            return;
        }
        if (this.c.contains(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_ERROR) && f.contains(e2)) {
            this.m.f();
            p(false);
            return;
        }
        if (this.c.contains(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_WAITING) && g.contains(e2)) {
            OfflineBadgeView offlineBadgeView = this.m;
            offlineBadgeView.c(2131231603, offlineBadgeView.c);
            p(false);
            return;
        }
        if (this.c.contains(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_SYNC) && e2 == aber.TRANSFER_PENDING_USER_APPROVAL) {
            this.m.g();
            p(false);
        } else if (m() && e2 == aber.PLAYABLE && z) {
            j();
        } else if (n() && e2 == aber.PLAYABLE) {
            l();
        } else {
            this.b.c(Boolean.FALSE);
        }
    }

    @Override // defpackage.aelh
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final void iG(aelf aelfVar, aosb aosbVar) {
        this.q = aelfVar;
        String str = "";
        boolean z = true;
        if (!(aosbVar.c == 2 ? (String) aosbVar.d : "").isEmpty()) {
            if (!(aosbVar.c == 1 ? (String) aosbVar.d : "").isEmpty()) {
                throw new IllegalStateException("Download badge cannot have both playlist and video ID");
            }
        }
        String str2 = (aosbVar.c == 1 ? (String) aosbVar.d : "").isEmpty() ? null : aosbVar.c == 1 ? (String) aosbVar.d : "";
        if ((aosbVar.c == 2 ? (String) aosbVar.d : "").isEmpty()) {
            str = null;
        } else if (aosbVar.c == 2) {
            str = (String) aosbVar.d;
        }
        if (Objects.equals(this.r, str2) && Objects.equals(this.s, str)) {
            z = false;
        }
        this.r = str2;
        this.s = str;
        if (z) {
            g();
        }
        this.c = ahnz.n(new ajlj(aosbVar.e, aosb.a));
        int b = aelfVar.b("thumbnailOverlaySize", this.h.getResources().getDimensionPixelSize(R.dimen.music_icon_size));
        this.m.setLayoutParams(new RelativeLayout.LayoutParams(b, b));
        awof awofVar = this.p;
        awofVar.c();
        String str3 = this.r;
        if (str3 == null) {
            String str4 = this.s;
            if (str4 != null) {
                hse hseVar = this.i;
                awofVar.d(awnj.j(ahne.r(jpd.L(hseVar, str4), jpd.M(hseVar, str4, this.o)), new hrq(19)).R(this.n).ai(new jfo(this, 9), new ipm(15)));
                return;
            }
            return;
        }
        ahmz ahmzVar = new ahmz(4);
        hse hseVar2 = this.i;
        ahmzVar.g(hseVar2.e(gzh.B(str3)));
        ahmzVar.g(hseVar2.e(gzh.m(str3)));
        ahmzVar.g(hseVar2.e(gzh.n(str3)));
        ahmzVar.g(hseVar2.e(gzh.A(str3)));
        if (m()) {
            ahmzVar.g(hseVar2.e(gzh.i()).M(new hrq(2)).r().aa(new hqd(this.j, hseVar2, 2)));
        }
        awofVar.d(awnj.j(ahmzVar.f(), new hrq(20)).R(this.n).ai(new gom(this, str3, 17, null), new ipm(15)));
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    public final void j() {
        q(amnc.MUSIC_AUTO_OFFLINE_BADGE, this.h.getString(R.string.state_auto_offlined));
    }

    public final void k(int i) {
        this.m.d(i);
        p(false);
    }

    public final void l() {
        q(amnc.OFFLINE_PIN, this.h.getString(R.string.state_offlined));
    }

    public final boolean m() {
        return this.c.contains(aosd.MUSIC_ITEM_DOWNLOAD_STATE_AUTO_OFFLINE_COMPLETE);
    }

    public final boolean n() {
        return this.c.contains(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_COMPLETE);
    }

    public final boolean o() {
        return this.c.contains(aosd.MUSIC_ITEM_DOWNLOAD_STATE_MANUAL_DOWNLOAD_IN_PROGRESS);
    }
}
