package defpackage;

import android.text.TextUtils;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gkp implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gkp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        gou gouVar;
        ahne f;
        int i = 4;
        int i2 = 3;
        int i3 = 0;
        int i4 = 1;
        switch (this.$cid) {
            case 0:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j(th)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "init", 279, "AudioPreviewPlayerActivityPeer.java")).B("Failed to set data source using MediaMetadataRetriever: %s with exception: %s", ((gkw) this.a).j, th);
                return;
            case 1:
                if (((Throwable) obj) instanceof CancellationException) {
                    return;
                }
                udo.l(((gdn) this.a).bl, R.string.url_resolver_failed, 1);
                return;
            case 2:
                Object obj2 = this.a;
                gkw gkwVar = (gkw) obj2;
                avrw avrwVar = gkwVar.c;
                ListenableFuture ch = ahxw.ch(((lkb) avrwVar.jg()).H(7), new glx(obj2, i4), gkwVar.f);
                gks gksVar = new gks(r3);
                gkr gkrVar = new gkr(obj2, i4);
                aiia aiiaVar = gkwVar.e;
                tgo.j(ch, aiiaVar, gksVar, gkrVar, null);
                tgo.j(((lkb) avrwVar.jg()).H(2), aiiaVar, new gks(i4), new gkr(obj2, i3), null);
                int dimension = (int) gkwVar.b.getResources().getDimension(R.dimen.audio_preview_album_art_width_height);
                lkb lkbVar = (lkb) avrwVar.jg();
                tgo.j(ahxw.ch(((agmo) lkbVar.b).a(), new aarn(dimension, dimension, 1), lkbVar.a), aiiaVar, new gks(i3), new gkr(obj2, r3), null);
                return;
            case 3:
                boolean equals = Boolean.TRUE.equals((Boolean) obj);
                Object obj3 = this.a;
                if (equals) {
                    gnd gndVar = (gnd) obj3;
                    akqp j = gndVar.b.j();
                    if (j != null && (gouVar = gndVar.j) != null && gouVar.ax == gox.c && gouVar.x.isPresent()) {
                        ((jgf) gouVar.x.get()).r(j);
                    }
                }
                ((gnd) obj3).b.m();
                return;
            case 4:
                Optional optional = (Optional) obj;
                if (optional == null || !optional.isPresent()) {
                    return;
                }
                Object obj4 = this.a;
                aosl aoslVar = (aosl) optional.get();
                if (aoslVar.i().isEmpty()) {
                    gnd gndVar2 = (gnd) obj4;
                    Map map = gndVar2.h;
                    if (map.containsKey("PPSV")) {
                        gndVar2.c.c(new wgr(map.get("PPSV")));
                    }
                }
                if (aoslVar.g().isEmpty()) {
                    gnd gndVar3 = (gnd) obj4;
                    Map map2 = gndVar3.h;
                    if (map2.containsKey("PPSE")) {
                        gndVar3.c.c(new wgr(map2.get("PPSE")));
                    }
                }
                if (aoslVar.i().isEmpty() && aoslVar.l().isEmpty() && aoslVar.g().isEmpty() && aoslVar.h().isEmpty() && aoslVar.f().isEmpty() && aoslVar.k().isEmpty()) {
                    aosm aosmVar = aoslVar.d;
                    if (aosmVar.h.size() == 0) {
                        f = ahsj.a;
                    } else {
                        ahmz ahmzVar = new ahmz(4);
                        Iterator it = aosmVar.h.iterator();
                        while (it.hasNext()) {
                            wqb d = aoslVar.c.d((String) it.next());
                            if (d != null) {
                                if (!(d instanceof aoop)) {
                                    throw new IllegalArgumentException(a.db(d, "Entity ", " is not a MusicAlbumReleaseEntityModel"));
                                }
                                ahmzVar.g((aoop) d);
                            }
                        }
                        f = ahmzVar.f();
                    }
                    if (f.isEmpty()) {
                        ((gnd) obj4).j.Z(true, 1);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                Collection collection = (Collection) obj;
                if (collection != null) {
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        int bU = a.bU(((arif) it2.next()).c);
                        if (bU == 0) {
                            bU = 1;
                        }
                        if (bU == 3) {
                            ((god) this.a).ap = true;
                            return;
                        }
                    }
                    return;
                }
                return;
            case 6:
                Object obj5 = this.a;
                cd cdVar = (cd) obj5;
                if (cdVar.isHidden()) {
                    return;
                }
                gou gouVar2 = (gou) obj5;
                if (gouVar2.at()) {
                    joh e = jog.e();
                    e.i(-2);
                    e.k(cdVar.getContext().getText(R.string.downloads_call_to_action_for_slow_network));
                    e.l(cdVar.getContext().getText(R.string.action_view), new jp(obj5, 13, null));
                    gouVar2.aG.d(e.b());
                    gouVar2.e.l(new xss(xtj.b(269407)));
                    return;
                }
                return;
            case 7:
                Collection collection2 = (Collection) obj;
                if (collection2 != null) {
                    Iterator it3 = collection2.iterator();
                    while (it3.hasNext()) {
                        int bU2 = a.bU(((arif) it3.next()).c);
                        if (bU2 == 0) {
                            bU2 = 1;
                        }
                        if (bU2 == 3) {
                            ((gou) this.a).aD.set(true);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 8:
                wwa wwaVar = (wwa) obj;
                if (wwaVar instanceof xaq) {
                    ((xaq) wwaVar).L(new cbi(this.a, 11));
                    return;
                }
                return;
            case 9:
                ((gwg) this.a).e((Throwable) obj);
                return;
            case 10:
                ((gyu) this.a).d((String) obj);
                return;
            case 11:
                Throwable th2 = (Throwable) obj;
                if (th2 != null) {
                    gyw gywVar = (gyw) this.a;
                    ucp ucpVar = gywVar.c;
                    twq e2 = thd.e(th2);
                    joh e3 = jog.e();
                    e3.k(ucpVar.b(e2));
                    gywVar.g.d(e3.b());
                    if (gywVar.d(gywVar.d)) {
                        gywVar.d.dismiss();
                        return;
                    }
                    return;
                }
                return;
            case 12:
                gyx gyxVar = (gyx) this.a;
                udo.m(gyxVar.b, gyxVar.c.b((Throwable) obj), 1);
                return;
            case 13:
                anez anezVar = (anez) obj;
                gyx gyxVar2 = (gyx) this.a;
                if (gyxVar2.b.isFinishing()) {
                    return;
                }
                alac f2 = nty.f(anezVar);
                wid widVar = gyxVar2.a;
                if (f2 == null) {
                    f2 = hew.j("FEmusic_home", gyxVar2.d);
                }
                widVar.c(f2, null);
                return;
            case 14:
                ((haw) this.a).b((Throwable) obj);
                return;
            case 15:
                Throwable th3 = (Throwable) obj;
                if (th3 != null) {
                    ((hed) this.a).s(th3, Optional.empty());
                    return;
                }
                return;
            case 16:
                anae anaeVar = (anae) obj;
                Object obj6 = this.a;
                if (anaeVar == null || !hed.E(anaeVar)) {
                    ((hed) obj6).s(new Throwable(), Optional.empty());
                    return;
                }
                hed hedVar = (hed) obj6;
                hedVar.z(anaeVar);
                alac l = hedVar.l();
                if (l != null) {
                    hedVar.z.C(xtj.a(189660), xtc.a, l);
                }
                hedVar.p(anaeVar);
                amgt amgtVar = hedVar.s;
                if ((amgtVar.b & 1) != 0) {
                    YouTubeTextView youTubeTextView = hedVar.m;
                    if (youTubeTextView != null) {
                        amev amevVar = amgtVar.c;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        youTubeTextView.setText(adfn.k(null, amevVar, null, false));
                    }
                    ViewGroup viewGroup = hedVar.l;
                    if (viewGroup != null) {
                        viewGroup.setOnClickListener(new hdz(obj6, 5));
                        hedVar.l.setVisibility(0);
                        aup.n(hedVar.l, awl.a, ((cd) obj6).getString(R.string.accessibility_go_back), null);
                    }
                }
                jgv jgvVar = hedVar.r;
                if (jgvVar != null && hedVar.q != null) {
                    aelf aelfVar = new aelf();
                    ajkt ajktVar = (ajkt) akqp.a.createBuilder();
                    ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
                    amnc amncVar = amnc.HELP;
                    ajktVar2.copyOnWrite();
                    amnd amndVar = (amnd) ajktVar2.instance;
                    amndVar.c = amncVar.zd;
                    amndVar.b |= 1;
                    ajktVar.copyOnWrite();
                    akqp akqpVar = (akqp) ajktVar.instance;
                    amnd amndVar2 = (amnd) ajktVar2.build();
                    amndVar2.getClass();
                    akqpVar.f = amndVar2;
                    akqpVar.e = 8;
                    jgvVar.iG(aelfVar, (akqp) ajktVar.build());
                    hedVar.q.setContentDescription(((cd) obj6).getContext().getString(R.string.pref_send_feedback));
                }
                hedVar.w();
                hedVar.x();
                hedVar.u();
                hedVar.v();
                hedVar.t();
                gfa gfaVar = hedVar.u;
                if (gfaVar != null) {
                    gfaVar.b();
                }
                gfa gfaVar2 = hedVar.v;
                if (gfaVar2 != null) {
                    gfaVar2.b();
                    return;
                }
                return;
            case 17:
                Optional optional2 = (Optional) obj;
                if (optional2 != null) {
                    Object obj7 = this.a;
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    gtj gtjVar = new gtj(obj7, atomicBoolean, i2);
                    if (true == optional2.isPresent()) {
                        Object obj8 = optional2.get();
                        Object obj9 = gtjVar.a;
                        Object obj10 = gtjVar.b;
                        Optional r = hrf.r((wqb) obj8);
                        gtj gtjVar2 = new gtj(obj9, obj10, i);
                        if (true == r.isPresent()) {
                            Object obj11 = r.get();
                            Object obj12 = gtjVar2.a;
                            Object obj13 = gtjVar2.b;
                            apby apbyVar = (apby) obj11;
                            String str = apbyVar.c;
                            jit jitVar = ((hok) obj12).b.n;
                            jitVar.a(str);
                            String str2 = apbyVar.d;
                            if (!TextUtils.isEmpty(str2)) {
                                Object obj14 = jitVar.c;
                                Object obj15 = jitVar.h;
                                joh e4 = jog.e();
                                cg cgVar = (cg) obj15;
                                e4.k(cgVar.getText(R.string.remove_smart_download_container_message));
                                e4.l(cgVar.getText(R.string.undo), new gcg(jitVar, str2, 6));
                                ((jog) obj14).d(e4.b());
                                ((AtomicBoolean) obj13).set(true);
                            }
                        }
                    }
                    if (atomicBoolean.get()) {
                        return;
                    }
                    ((hok) obj7).b.b();
                    return;
                }
                return;
            case 18:
                Throwable th4 = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) hqv.af.b().i(ahvq.a, "OfflinePlDetailFragment")).j(th4)).k("com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment", "load", (char) 147, "OfflinePlaylistDetailPageFragment.java")).t("Error during MusicDownloadsResponseGenerationBlock response processing");
                if (th4 != null) {
                    ((hqv) this.a).J(th4);
                    return;
                }
                return;
            case 19:
                Boolean bool = (Boolean) obj;
                if (bool == null || !bool.booleanValue()) {
                    return;
                }
                hze hzeVar = (hze) this.a;
                if (hzeVar.i()) {
                    hzeVar.n.d(new hyz(16));
                    r3 = true == hzeVar.w.l(87, 45762151L, false) ? 1 : 2;
                    cg cgVar2 = hzeVar.h;
                    afgx b = afgy.b();
                    b.c = cgVar2.getString(R.string.tooltip_double_tap_like);
                    b.m(1);
                    b.a = hzeVar.c();
                    b.j(r3);
                    hzeVar.q = b.a();
                    hzeVar.d.c(hzeVar.q);
                    return;
                }
                return;
            default:
                ((imj) this.a).ad((anbe) obj);
                return;
        }
    }
}
