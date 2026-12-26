package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hwr implements abfp {
    public static final /* synthetic */ int h = 0;
    private static final Duration i = aiql.M(250);
    private static final Duration j = aiql.O(5);
    public final abfo a;
    public final hse b;
    public final hrh c;
    public final hrf d;
    public final Set e;
    public final ConcurrentHashMap f;
    public final wiy g;
    private final Context k;
    private final mif l;
    private final aegl m;
    private final abna n;
    private final hpp o;
    private final axxi p;
    private final aamp q;
    private final Set r;
    private final ConcurrentHashMap s;
    private Instant t;
    private final axnr u;
    private final awof v;
    private final tnm w;
    private final mug x;
    private final tul y;
    private final abzw z;

    public hwr(Context context, mif mifVar, tnm tnmVar, mug mugVar, abfo abfoVar, aegl aeglVar, abna abnaVar, abzw abzwVar, hse hseVar, hpp hppVar, wiy wiyVar, hrh hrhVar, hrf hrfVar, axxi axxiVar, tul tulVar, aamp aampVar) {
        context.getClass();
        mifVar.getClass();
        tnmVar.getClass();
        mugVar.getClass();
        abfoVar.getClass();
        aeglVar.getClass();
        abnaVar.getClass();
        abzwVar.getClass();
        hseVar.getClass();
        hppVar.getClass();
        wiyVar.getClass();
        hrhVar.getClass();
        hrfVar.getClass();
        axxiVar.getClass();
        tulVar.getClass();
        aampVar.getClass();
        this.k = context;
        this.l = mifVar;
        this.w = tnmVar;
        this.x = mugVar;
        this.a = abfoVar;
        this.m = aeglVar;
        this.n = abnaVar;
        this.z = abzwVar;
        this.b = hseVar;
        this.o = hppVar;
        this.g = wiyVar;
        this.c = hrhVar;
        this.d = hrfVar;
        this.p = axxiVar;
        this.y = tulVar;
        this.q = aampVar;
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        newKeySet.getClass();
        this.e = newKeySet;
        ConcurrentHashMap.KeySetView newKeySet2 = ConcurrentHashMap.newKeySet();
        newKeySet2.getClass();
        this.r = newKeySet2;
        this.s = new ConcurrentHashMap();
        this.f = new ConcurrentHashMap();
        Instant instant = Instant.EPOCH;
        instant.getClass();
        this.t = instant;
        this.u = new axnq().aM();
        this.v = new awof();
    }

    private static final Uri A(hda hdaVar) {
        wsc k = new acpr(hdaVar.i).k(480);
        if (k != null) {
            return k.a();
        }
        return null;
    }

    private static final Uri B(apdq apdqVar) {
        wsc k = new acpr(apdqVar.getThumbnailDetails()).k(240);
        if (k != null) {
            return k.a();
        }
        return null;
    }

    private final void C(abey abeyVar, hwj hwjVar, hwh hwhVar) {
        hwr hwrVar;
        axpi axpiVar;
        axys w;
        long j2 = abkb.a;
        abec abecVar = abeyVar.f;
        if (abecVar.b("transfer_type", 0) == 4) {
            String f = abecVar.f("playlist_id");
            if (f == null || f.length() == 0) {
                hwrVar = this;
                String e = abkb.e(abecVar);
                axpiVar = new axpi(e, axtx.w(hwrVar.p, null, 0, new eda(hwrVar, e, hwjVar, (axrk) null, 5), 3));
            } else {
                if (this.f.keySet().contains(f)) {
                    hwrVar = this;
                    w = null;
                } else {
                    hwrVar = this;
                    w = axtx.w(this.p, null, 0, new qeu(hwrVar, f, hwhVar, (axrk) null, 1), 3);
                }
                axpiVar = new axpi(f, w);
            }
            Object obj = axpiVar.b;
            String str = (String) axpiVar.a;
            axys axysVar = (axys) obj;
            if (axysVar != null) {
                axys axysVar2 = (axys) hwrVar.f.put(str, axysVar);
                if (axysVar2 != null) {
                    axysVar2.u(null);
                }
                axysVar.y(new hcf((Object) hwrVar, (Object) str, (Object) axysVar, 10, (char[]) null));
            }
        }
    }

    private final Notification q(boolean z, boolean z2) {
        hwi hwiVar;
        if (!this.w.j()) {
            String string = this.k.getString(R.string.offline_waiting_for_network);
            string.getClass();
            hwiVar = new hwi(string, false, true);
        } else if (z) {
            hwiVar = new hwi(u(), false, true);
        } else {
            String string2 = this.k.getString(true != z2 ? R.string.notification_smart_downloads_updating : R.string.notification_recent_music_updating);
            string2.getClass();
            hwiVar = new hwi(string2, true, false);
        }
        anz c = c("ytm_smart_downloads");
        c.k(hwiVar.a);
        c.p(2131233181);
        c.o(0, 0, true);
        boolean z3 = hwiVar.b;
        c.e(2, z3);
        c.e(16, hwiVar.c);
        Context context = this.k;
        alac b = wig.b("FEmusic_offline");
        b.getClass();
        c.h = qse.b(context, 402159720, r(b), 201326592);
        if (z3) {
            c.G = j.toMillis();
        }
        Notification a = c.a();
        a.getClass();
        return a;
    }

    private final Intent r(alac alacVar) {
        Intent intent = new Intent("com.google.android.youtube.music.action.navigate");
        Context context = this.k;
        Intent addFlags = intent.setClassName(context, true != uhd.g(context) ? "com.google.android.apps.youtube.music.activities.InternalMusicActivity" : "com.google.android.apps.youtube.music.wear.compose.activity.main.InternalWearMainActivityCompose").addFlags(67108864);
        zyb.bo(addFlags, alacVar, null);
        addFlags.getClass();
        return addFlags;
    }

    private final Intent s(String str, boolean z) {
        alac bd = hgb.bd(str, z);
        bd.getClass();
        return r(bd);
    }

    private final Intent t(apdq apdqVar) {
        alac b = wig.b(true != ijt.c(apdqVar.getMusicVideoType()) ? "FEmusic_offline_songs" : "FEoffline_nma_tracks");
        b.getClass();
        return r(b);
    }

    private final String u() {
        if (this.n.s() && this.z.F()) {
            String string = this.k.getString(R.string.waiting_for_preferred_connection);
            string.getClass();
            return string;
        }
        String string2 = this.k.getString(R.string.offline_waiting_for_wifi);
        string2.getClass();
        return string2;
    }

    private final void v(String str) {
        this.a.a(str, 8);
        x(str);
        this.v.c();
    }

    private final void w(String str) {
        axys axysVar = (axys) this.f.remove(str);
        if (axysVar != null) {
            axysVar.u(null);
        }
    }

    private final void x(String str) {
        this.s.remove(str);
        this.e.remove(str);
        w(str);
    }

    private final void y(Notification notification) {
        awof awofVar = this.v;
        if (awofVar.a() <= 0) {
            awofVar.d(this.u.aE(new hrr(new hfx(8), 10)).am(new hjo(new hqn(this, 9), 20)));
        }
        this.u.c(notification);
    }

    private final void z(String str, int i2, Notification notification, boolean z) {
        abfo abfoVar = this.a;
        if (!z) {
            abfoVar.d(str, i2, notification);
            return;
        }
        abfoVar.c(str, i2, notification);
        this.s.remove(str);
        this.e.remove(str);
    }

    @Override // defpackage.abfp
    public final Notification a() {
        Context context = this.k;
        anz c = c("fallback");
        c.k(context.getString(R.string.offline_fallback_notification));
        c.p(2131233321);
        c.o(0, 0, false);
        c.e(2, false);
        c.e(16, false);
        Notification a = c.a();
        a.getClass();
        return a;
    }

    public final Bitmap b(Bitmap bitmap) {
        Context context = this.k;
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        float fraction = context.getResources().getFraction(R.fraction.rounded_aspect_ratio_16_9, 1, 1);
        int max = Math.max(1, Math.min(height, Math.min(width, fraction > 0.0f ? (int) (width / fraction) : width)));
        Matrix matrix = new Matrix();
        float c = ufq.c(context.getResources().getDisplayMetrics(), 64) / max;
        matrix.setScale(c, c, 0.0f, 0.0f);
        Bitmap createBitmap = Bitmap.createBitmap(bitmap, Math.max(0, (width - max) / 2), Math.max(0, (height - max) / 2), max, max, matrix, false);
        createBitmap.getClass();
        return createBitmap;
    }

    public final anz c(String str) {
        ConcurrentHashMap concurrentHashMap = this.s;
        anz anzVar = (anz) concurrentHashMap.get(str);
        if (anzVar == null) {
            anzVar = new anz((Context) this.x.b, null);
            anzVar.E = "OfflineNotifications";
            anzVar.u(this.l.f().toEpochMilli());
            anzVar.A = 1;
            anzVar.t = "OfflineNotificationsGroup";
            wiy wiyVar = this.g;
            if (wiyVar.c(4, 45798294L, 0L) != -1 && (wiyVar.c(4, 45798294L, 0L) == 0 || concurrentHashMap.mappingCount() < wiyVar.c(4, 45798294L, 0L))) {
                concurrentHashMap.put(str, anzVar);
            }
        }
        return anzVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        hwk hwkVar;
        Object obj;
        axrr axrrVar;
        int i2;
        if (axrkVar instanceof hwk) {
            hwkVar = (hwk) axrkVar;
            int i3 = hwkVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                hwkVar.c = i3 - Integer.MIN_VALUE;
                obj = hwkVar.a;
                axrrVar = axrr.a;
                i2 = hwkVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    ListenableFuture s = this.y.s(this.q.e());
                    hwkVar.c = 1;
                    obj = auxz.L(s, hwkVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        obj.getClass();
                        return Boolean.valueOf((((Boolean) obj).booleanValue() || this.o.g()) ? false : true);
                    }
                    auya.aH(obj);
                }
                obj.getClass();
                ListenableFuture a = ((hwg) ahxw.cH(this.k, hwg.class, (aghq) obj)).f().a();
                hwkVar.c = 2;
                obj = auxz.L(a, hwkVar);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                obj.getClass();
                return Boolean.valueOf((((Boolean) obj).booleanValue() || this.o.g()) ? false : true);
            }
        }
        hwkVar = new hwk(this, axrkVar);
        obj = hwkVar.a;
        axrrVar = axrr.a;
        i2 = hwkVar.c;
        if (i2 != 0) {
        }
        obj.getClass();
        ListenableFuture a2 = ((hwg) ahxw.cH(this.k, hwg.class, (aghq) obj)).f().a();
        hwkVar.c = 2;
        obj = auxz.L(a2, hwkVar);
        if (obj == axrrVar) {
        }
        obj.getClass();
        return Boolean.valueOf((((Boolean) obj).booleanValue() || this.o.g()) ? false : true);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0083 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, Uri uri, int i2, boolean z, anz anzVar, axrk axrkVar) {
        hwl hwlVar;
        int i3;
        int i4;
        Set set;
        Notification notification;
        if (axrkVar instanceof hwl) {
            hwlVar = (hwl) axrkVar;
            int i5 = hwlVar.f;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                hwlVar.f = i5 - Integer.MIN_VALUE;
                Object obj = hwlVar.d;
                axrr axrrVar = axrr.a;
                i3 = hwlVar.f;
                if (i3 != 0) {
                    auya.aH(obj);
                    i4 = (uri == null || this.e.contains(str)) ? 0 : 1;
                    if (i4 != 0) {
                        hwlVar.g = str;
                        hwlVar.h = anzVar;
                        hwlVar.a = i2;
                        hwlVar.c = z;
                        hwlVar.b = 1;
                        hwlVar.f = 1;
                        axws axwsVar = new axws(axts.k(hwlVar), 1);
                        axwsVar.A();
                        this.m.m(uri, new hwq(this, str, anzVar, axwsVar));
                        obj = axwsVar.n();
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    set = this.e;
                    if (set.contains(str) && z) {
                        set.remove(str);
                    }
                    if (i4 != 0 || !this.g.l(53, 45825124L, false)) {
                        Notification a = anzVar.a();
                        a.getClass();
                        z(str, i2, a, z);
                    }
                    return axpu.a;
                }
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i4 = hwlVar.b;
                z = hwlVar.c;
                i2 = hwlVar.a;
                anzVar = hwlVar.h;
                str = hwlVar.g;
                auya.aH(obj);
                notification = (Notification) obj;
                if (notification != null) {
                    z(str, i2, notification, z);
                }
                set = this.e;
                if (set.contains(str)) {
                    set.remove(str);
                }
                if (i4 != 0) {
                }
                Notification a2 = anzVar.a();
                a2.getClass();
                z(str, i2, a2, z);
                return axpu.a;
            }
        }
        hwlVar = new hwl(this, axrkVar);
        Object obj2 = hwlVar.d;
        axrr axrrVar2 = axrr.a;
        i3 = hwlVar.f;
        if (i3 != 0) {
        }
        notification = (Notification) obj2;
        if (notification != null) {
        }
        set = this.e;
        if (set.contains(str)) {
        }
        if (i4 != 0) {
        }
        Notification a22 = anzVar.a();
        a22.getClass();
        z(str, i2, a22, z);
        return axpu.a;
    }

    public final Object f(hda hdaVar, hwc hwcVar, axrk axrkVar) {
        if (hdaVar != null && hwcVar.a) {
            Optional optional = hdaVar.a;
            optional.getClass();
            wqb wqbVar = (wqb) axtx.f(optional);
            if (wqbVar != null) {
                Optional optional2 = hdaVar.b;
                optional2.getClass();
                wqb wqbVar2 = (wqb) axtx.f(optional2);
                if (wqbVar2 != null) {
                    String h2 = wro.h(wqbVar.c());
                    if (this.o.g() && hrf.r(wqbVar2).isPresent()) {
                        Set set = this.r;
                        if (set.remove(h2) && set.isEmpty()) {
                            v("ytm_smart_downloads");
                        }
                    } else {
                        boolean z = hwcVar.b;
                        String str = hdaVar.h;
                        int i2 = uhs.a;
                        Intent s = s(h2, wqbVar instanceof aoop);
                        int i3 = z ? 2131231589 : 2131233062;
                        String c = uhs.c(str);
                        Context context = this.k;
                        String string = context.getString(true != z ? R.string.notification_offline_playlist_all_tracks_downloaded : R.string.state_offline_playlist_tracks_not_downloaded_error);
                        string.getClass();
                        anz c2 = c(h2);
                        c2.k(c);
                        c2.j(string);
                        c2.i(null);
                        c2.p(i3);
                        c2.o(0, 0, false);
                        c2.e(2, false);
                        c2.e(16, true);
                        c2.h = qse.b(context, h2.hashCode(), s, 1140850688);
                        Object e = e(h2, A(hdaVar), 8, true, c2, axrkVar);
                        if (e == axrr.a) {
                            return e;
                        }
                    }
                }
            }
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, wqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(hda hdaVar, hwc hwcVar, axrk axrkVar) {
        hwm hwmVar;
        int i2;
        String h2;
        hwi hwiVar;
        if (axrkVar instanceof hwm) {
            hwmVar = (hwm) axrkVar;
            int i3 = hwmVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                hwmVar.c = i3 - Integer.MIN_VALUE;
                Object obj = hwmVar.a;
                Object obj2 = axrr.a;
                i2 = hwmVar.c;
                if (i2 == 0) {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    h2 = hwmVar.d;
                    hwcVar = hwmVar.e;
                    auya.aH(obj);
                    boolean booleanValue = ((Boolean) obj).booleanValue();
                    Set set = this.r;
                    h2.getClass();
                    set.add(h2);
                    y(q(hwcVar.c, booleanValue));
                    return axpu.a;
                }
                auya.aH(obj);
                if (hdaVar != null && hwcVar != null && !hwcVar.a) {
                    Optional optional = hdaVar.a;
                    if (optional.isPresent()) {
                        Optional optional2 = hdaVar.b;
                        if (optional2.isPresent()) {
                            ?? r15 = optional.get();
                            wqb wqbVar = (wqb) optional2.get();
                            h2 = wro.h(r15.c());
                            if (this.o.g() && hrf.r(wqbVar).isPresent()) {
                                hwmVar.e = hwcVar;
                                hwmVar.d = h2;
                                hwmVar.c = 1;
                                obj = d(hwmVar);
                                if (obj == obj2) {
                                    return obj2;
                                }
                                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                                Set set2 = this.r;
                                h2.getClass();
                                set2.add(h2);
                                y(q(hwcVar.c, booleanValue2));
                                return axpu.a;
                            }
                            int i4 = hwcVar.e;
                            int i5 = hwcVar.d;
                            int i6 = hwcVar.f;
                            String str = hdaVar.h;
                            int i7 = uhs.a;
                            Intent s = s(h2, r15 instanceof aoop);
                            boolean z = hwcVar.c;
                            if (!this.w.j()) {
                                String string = this.k.getString(R.string.offline_waiting_for_network);
                                string.getClass();
                                hwiVar = new hwi(string, false, true);
                            } else if (z) {
                                hwiVar = new hwi(u(), false, true);
                            } else {
                                String quantityString = this.k.getResources().getQuantityString(R.plurals.notification_offline_playlist_progress_track_count, i4, Integer.valueOf(i5), Integer.valueOf(i4));
                                quantityString.getClass();
                                hwiVar = new hwi(quantityString, true, false);
                            }
                            CharSequence c = uhs.c(str);
                            anz c2 = c(h2);
                            c2.k(c);
                            Context context = this.k;
                            c2.i(context.getString(R.string.percent, Integer.valueOf(i6)));
                            c2.j(hwiVar.a);
                            c2.p(2131233321);
                            c2.o(100, i6, false);
                            boolean z2 = hwiVar.b;
                            c2.e(2, z2);
                            c2.e(16, hwiVar.c);
                            c2.h = qse.b(context, h2.hashCode(), s, 201326592);
                            if (z2) {
                                c2.G = j.toMillis();
                            }
                            Uri A = A(hdaVar);
                            hwmVar.c = 2;
                            if (e(h2, A, 8, false, c2, hwmVar) == obj2) {
                                return obj2;
                            }
                        }
                    }
                }
                return axpu.a;
            }
        }
        hwmVar = new hwm(this, axrkVar);
        Object obj3 = hwmVar.a;
        Object obj22 = axrr.a;
        i2 = hwmVar.c;
        if (i2 == 0) {
        }
    }

    public final Object h(hwf hwfVar, axrk axrkVar) {
        if (!hwfVar.a().isEmpty()) {
            Object f = axtx.f(hwfVar.b());
            apdh apdhVar = f instanceof apdh ? (apdh) f : null;
            if (apdhVar == null || !apdhVar.f()) {
                hrh hrhVar = this.c;
                boolean r = hrhVar.r(hwfVar);
                if (!hrhVar.t(hwfVar)) {
                    if (r) {
                        r = true;
                    }
                }
                int i2 = true != r ? 2131233062 : 2131231589;
                String o = r ? hrhVar.o(hwfVar) : this.k.getString(R.string.notification_offline_video_completed);
                o.getClass();
                Object f2 = axtx.f(hwfVar.a());
                apdq apdqVar = f2 instanceof apdq ? (apdq) f2 : null;
                if (apdqVar != null) {
                    String h2 = wro.h(apdqVar.c());
                    anz c = c(h2);
                    c.j(o);
                    c.k(apdqVar.getTitle());
                    c.i(null);
                    c.p(i2);
                    c.o(0, 0, false);
                    c.e(2, false);
                    c.e(16, true);
                    c.h = qse.b(this.k, h2.hashCode(), t(apdqVar), 1140850688);
                    Object e = e(h2, B(apdqVar), 7, true, c, axrkVar);
                    if (e == axrr.a) {
                        return e;
                    }
                }
            } else {
                Set set = this.r;
                if (set.remove(wro.h(apdhVar.c())) && set.isEmpty()) {
                    v("ytm_smart_downloads");
                }
            }
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(hwf hwfVar, axrk axrkVar) {
        hwn hwnVar;
        int i2;
        hwi hwiVar;
        Object obj;
        hwf hwfVar2 = hwfVar;
        if (axrkVar instanceof hwn) {
            hwnVar = (hwn) axrkVar;
            int i3 = hwnVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                hwnVar.d = i3 - Integer.MIN_VALUE;
                Object obj2 = hwnVar.b;
                Object obj3 = axrr.a;
                i2 = hwnVar.d;
                if (i2 == 0) {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj2);
                        return axpu.a;
                    }
                    Object obj4 = hwnVar.a;
                    auya.aH(obj2);
                    obj = obj4;
                    y(q(this.c.d((hwf) obj) == aber.TRANSFER_PENDING_WIFI, ((Boolean) obj2).booleanValue()));
                    return axpu.a;
                }
                auya.aH(obj2);
                Object f = axtx.f(hwfVar2.a());
                apdq apdqVar = f instanceof apdq ? (apdq) f : null;
                if (apdqVar != null) {
                    Object f2 = axtx.f(hwfVar2.b());
                    apdh apdhVar = f2 instanceof apdh ? (apdh) f2 : null;
                    if (apdhVar != null) {
                        String h2 = wro.h(apdqVar.c());
                        if (apdhVar.f()) {
                            this.r.add(h2);
                            hwnVar.a = hwfVar2;
                            hwnVar.d = 1;
                            obj2 = d(hwnVar);
                            obj = hwfVar2;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                            y(q(this.c.d((hwf) obj) == aber.TRANSFER_PENDING_WIFI, ((Boolean) obj2).booleanValue()));
                            return axpu.a;
                        }
                        apmm apmmVar = (apmm) axtx.f(hwfVar2.d());
                        if (!this.w.j()) {
                            String string = this.k.getString(R.string.offline_waiting_for_network);
                            string.getClass();
                            hwiVar = new hwi(string, false, true);
                        } else if (this.c.d(hwfVar2) == aber.TRANSFER_PENDING_WIFI) {
                            hwiVar = new hwi(u(), false, true);
                        } else if (apmmVar != null) {
                            List streamsProgressModels = apmmVar.getStreamsProgressModels();
                            streamsProgressModels.getClass();
                            ahne ahneVar = (ahne) streamsProgressModels;
                            ahtt listIterator = ahneVar.listIterator(0);
                            long j2 = 0;
                            long j3 = 0;
                            while (listIterator.hasNext()) {
                                j3 += ((arji) listIterator.next()).b().longValue();
                            }
                            ahtt listIterator2 = ahneVar.listIterator(0);
                            while (listIterator2.hasNext()) {
                                j2 += ((arji) listIterator2.next()).a().longValue();
                            }
                            Context context = this.k;
                            hwiVar = new hwi(uhs.g(context.getResources(), j2) + " / " + uhs.g(context.getResources(), j3), true, false);
                        }
                        int a = hrh.a(hwfVar2.d());
                        anz c = c(h2);
                        c.k(apdqVar.getTitle());
                        Context context2 = this.k;
                        c.i(context2.getString(R.string.percent, new Integer(a)));
                        c.j(hwiVar.a);
                        c.p(2131233321);
                        c.o(100, a, false);
                        boolean z = hwiVar.b;
                        c.e(2, z);
                        c.e(16, hwiVar.c);
                        c.h = qse.b(context2, h2.hashCode(), t(apdqVar), 201326592);
                        if (z) {
                            c.G = j.toMillis();
                        }
                        Uri B = B(apdqVar);
                        hwnVar.d = 2;
                        if (e(h2, B, 7, false, c, hwnVar) == obj3) {
                            return obj3;
                        }
                    }
                }
                return axpu.a;
            }
        }
        hwnVar = new hwn(this, axrkVar);
        Object obj22 = hwnVar.b;
        Object obj32 = axrr.a;
        i2 = hwnVar.d;
        if (i2 == 0) {
        }
    }

    @Override // defpackage.abfp
    public final void j() {
        this.a.b();
        this.s.clear();
        for (Object obj : this.f.keySet()) {
            obj.getClass();
            w((String) obj);
        }
        this.v.c();
        this.e.clear();
        this.r.clear();
    }

    @Override // defpackage.abfp
    public final void k(abey abeyVar) {
        C(abeyVar, new hwo(this, 1), new hwp(this, 1));
    }

    @Override // defpackage.abfp
    public final void l(abey abeyVar) {
        C(abeyVar, new hwo(this, 0), new hwp(this, 0));
    }

    @Override // defpackage.abfp
    public final void m(abey abeyVar) {
        long j2 = abkb.a;
        abec abecVar = abeyVar.f;
        if (abecVar.b("transfer_type", 0) == 4) {
            String f = abecVar.f("playlist_id");
            if (f != null && f.length() != 0) {
                v(f);
                return;
            }
            String e = abkb.e(abecVar);
            this.a.a(e, 7);
            x(e);
        }
    }

    @Override // defpackage.abfp
    public final void n(String str) {
        anz anzVar = (anz) this.s.get(str);
        if (anzVar != null) {
            anzVar.u(this.l.f().toEpochMilli());
        }
    }

    @Override // defpackage.abfp
    public final void o(abey abeyVar) {
        wiy wiyVar = this.g;
        Instant f = this.l.f();
        if (Duration.between(this.t, f).compareTo((Duration) axts.r(i, aiql.N(wiyVar.c(3, 45797004L, 250L)))) >= 0) {
            if (!this.a.a || abeyVar.b == aruy.TRANSFER_STATE_TRANSFERRING) {
                f.getClass();
                this.t = f;
                C(abeyVar, new hwo(this, 2), new hwp(this, 2));
            }
        }
    }

    @Override // defpackage.abfp
    public final void p() {
    }
}
