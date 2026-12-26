package defpackage;

import android.net.Uri;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.net.MulticastSocket;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xyu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xyu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0574 A[Catch: all -> 0x05b6, TryCatch #1 {, blocks: (B:6:0x04c0, B:9:0x04e4, B:11:0x04f1, B:15:0x0504, B:16:0x050d, B:51:0x051b, B:20:0x052e, B:22:0x0554, B:27:0x056a, B:28:0x056e, B:30:0x0574, B:32:0x057c, B:38:0x058c, B:39:0x0598, B:40:0x05a2, B:42:0x05a8, B:44:0x05b2, B:48:0x055f), top: B:5:0x04c0, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x058c A[Catch: all -> 0x05b6, TryCatch #1 {, blocks: (B:6:0x04c0, B:9:0x04e4, B:11:0x04f1, B:15:0x0504, B:16:0x050d, B:51:0x051b, B:20:0x052e, B:22:0x0554, B:27:0x056a, B:28:0x056e, B:30:0x0574, B:32:0x057c, B:38:0x058c, B:39:0x0598, B:40:0x05a2, B:42:0x05a8, B:44:0x05b2, B:48:0x055f), top: B:5:0x04c0, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x05a8 A[Catch: all -> 0x05b6, LOOP:2: B:40:0x05a2->B:42:0x05a8, LOOP_END, TryCatch #1 {, blocks: (B:6:0x04c0, B:9:0x04e4, B:11:0x04f1, B:15:0x0504, B:16:0x050d, B:51:0x051b, B:20:0x052e, B:22:0x0554, B:27:0x056a, B:28:0x056e, B:30:0x0574, B:32:0x057c, B:38:0x058c, B:39:0x0598, B:40:0x05a2, B:42:0x05a8, B:44:0x05b2, B:48:0x055f), top: B:5:0x04c0, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x055f A[Catch: all -> 0x05b6, TryCatch #1 {, blocks: (B:6:0x04c0, B:9:0x04e4, B:11:0x04f1, B:15:0x0504, B:16:0x050d, B:51:0x051b, B:20:0x052e, B:22:0x0554, B:27:0x056a, B:28:0x056e, B:30:0x0574, B:32:0x057c, B:38:0x058c, B:39:0x0598, B:40:0x05a2, B:42:0x05a8, B:44:0x05b2, B:48:0x055f), top: B:5:0x04c0, inners: #3 }] */
    /* JADX WARN: Type inference failed for: r0v65, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, lvy] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ygt a;
        String str;
        ListenableFuture O;
        ygx ygxVar;
        ymq ymqVar;
        yhu yhuVar;
        yha o;
        String string;
        MediaDiskCache mediaDiskCache;
        Iterator it;
        switch (this.$cid) {
            case 0:
                ?? r15 = this.a;
                xyx xyxVar = (xyx) r15;
                kih.e(xyxVar.b, xyxVar.i).o(r15);
                return;
            case 1:
                ahuz ahuzVar = ahvq.a;
                xyc xycVar = (xyc) this.a;
                yop yopVar = xycVar.j;
                yopVar.getClass();
                wiy wiyVar = xycVar.v;
                yho yhoVar = yopVar.c;
                boolean l = wiyVar.l(255, 45849099L, false);
                boolean z = yhoVar == yho.C || yhoVar == yho.o;
                if (true == z) {
                    yhoVar = null;
                }
                yhs yhsVar = yopVar.d;
                if (true == z) {
                    yhsVar = null;
                }
                xycVar.j = new yop(yopVar.a, yopVar.b, yhoVar, yhsVar, yopVar.e && !l, yopVar.f, yopVar.g);
                xycVar.i(null);
                return;
            case 2:
                Object obj = this.a;
                yas yasVar = (yas) obj;
                top U = yasVar.h.U();
                if (U == null) {
                    aamd.a(aamb.b, aama.v, "failed to obtain a wifi network interface, not sending wol packet to device");
                    return;
                }
                MulticastSocket a2 = yasVar.g.a(U, null);
                if (a2 == null) {
                    aamd.a(aamb.b, aama.v, "failed to create a multicast socket, not sending wol packet to device");
                    return;
                }
                try {
                    a2.send(((yas) obj).e);
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) yas.a.b().i(ahvq.a, "MDX.WakeOnLan")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/WakeOnLan$1", "run", 'H', "WakeOnLan.java")).t("Error sending Magic packet");
                } catch (NumberFormatException e2) {
                    ((ahuf) ((ahuf) ((ahuf) yas.a.b().i(ahvq.a, "MDX.WakeOnLan")).j(e2)).k("com/google/android/libraries/youtube/mdx/discovery/WakeOnLan$1", "run", 74, "WakeOnLan.java")).w("Error parsing mac address [%s]", ((yas) this.a).c);
                }
                yas yasVar2 = (yas) this.a;
                if (yasVar2.f) {
                    yasVar2.d.postDelayed(this, yasVar2.b);
                    return;
                }
                return;
            case 3:
                ((yck) this.a).c();
                return;
            case 4:
                ycu ycuVar = (ycu) this.a;
                ycuVar.i.c(ycuVar.d);
                return;
            case 5:
                ycu ycuVar2 = (ycu) this.a;
                List list = ycuVar2.d;
                if (Collection.EL.stream(list).anyMatch(new vxd(20))) {
                    ycuVar2.i.c(list);
                    return;
                }
                return;
            case 6:
                ((ycu) this.a).o();
                return;
            case 7:
                Object obj2 = this.a;
                synchronized (((yde) obj2).c) {
                    if (((yde) obj2).e && ((yde) obj2).f) {
                        ((yde) obj2).b(true);
                    }
                }
                return;
            case 8:
                yix yixVar = (yix) this.a;
                if (yixVar.c.b() == 2) {
                    yixVar.V(false);
                    ahuz ahuzVar2 = ahvq.a;
                    return;
                } else {
                    ahuz ahuzVar3 = ahvq.a;
                    yixVar.r(0);
                    return;
                }
            case 9:
                ykm ykmVar = (ykm) this.a;
                ykl yklVar = ykmVar.f;
                if (yklVar != null) {
                    int i = ykmVar.h;
                    ykmVar.h = i + 1;
                    ymf ymfVar = (ymf) yklVar;
                    if (ymfVar.z()) {
                        yhs yhsVar2 = new yhs();
                        yhsVar2.b("senderSentTimestamp", String.valueOf(ymfVar.h.b()));
                        yhsVar2.b("interval", String.valueOf(i));
                        ymfVar.q(yho.aj, yhsVar2);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                super/*yoc*/.V();
                return;
            case 11:
                super/*yoc*/.U();
                return;
            case 12:
                ((yml) this.a).q();
                return;
            case 13:
                ((yjs) this.a).b();
                return;
            case 14:
                ((ymr) this.a).aI();
                return;
            case 15:
                ahuz ahuzVar4 = ahvq.a;
                ymr ymrVar = (ymr) this.a;
                Uri uri = ymrVar.i;
                if (uri == null) {
                    Uri uri2 = ymrVar.j.a;
                    uri = (uri2 == null || (a = ymrVar.c.a(uri2, ymrVar.j.s())) == null || a.a != 1 || (str = a.f) == null) ? null : uri2.buildUpon().appendPath(str).build();
                }
                if (uri != null) {
                    yao yaoVar = ymrVar.p;
                    String uri3 = uri.toString();
                    toa toaVar = new toa();
                    toaVar.a = 4;
                    toaVar.b = uri3;
                    toaVar.c("Origin", "package:com.google.android.youtube");
                    if (yaoVar.f.m(12, 45627566L)) {
                        toaVar.d(txa.MDX_DISCOVERY_DIAL_YT_TV_LAUNCHER);
                    }
                    yzx.d(yaoVar.c, toaVar.a(), new yam(0));
                }
                ymrVar.aM();
                return;
            case 16:
                Object obj3 = this.a;
                ymr ymrVar2 = (ymr) obj3;
                Uri uri4 = ymrVar2.j.a;
                if (uri4 == null) {
                    ((ahuf) ((ahuf) ymr.a.b().i(ahvq.a, "MDX.Dial")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSession", "scheduleLaunch", 516, "DialSession.java")).w("Missing app URL to launch YouTube on DIAL device %s", ymrVar2.j);
                    ymrVar2.aF(ykk.h, aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_MISSING_URL, Optional.empty());
                    return;
                }
                yao yaoVar2 = ymrVar2.p;
                ykp ykpVar = ((yoc) obj3).r;
                String str2 = ymrVar2.g;
                String str3 = ymrVar2.j.c;
                ylu yluVar = new ylu(obj3);
                yhx yhxVar = new yhx(thd.Q());
                toa b = tob.b(uri4.toString());
                b.c("Content-Type", "text/plain; charset=\"utf-8\"");
                b.c("Origin", "package:com.google.android.youtube");
                Uri.Builder builder = new Uri.Builder();
                builder.appendQueryParameter("pairingCode", yhxVar.b);
                if (yaoVar2.e) {
                    builder.appendQueryParameter("theme", "cl");
                    if (str2.equals("m")) {
                        builder.appendQueryParameter("topic", "music");
                    }
                } else {
                    builder.appendQueryParameter("theme", str2);
                }
                if (ykpVar.e()) {
                    builder.appendQueryParameter("dialLaunch", "watch");
                } else {
                    builder.appendQueryParameter("dialLaunch", "browse");
                }
                StringBuilder sb = new StringBuilder(builder.build().toString().replaceFirst("\\?", ""));
                sb.append(((ypr) yaoVar2.d.jg()).h);
                aaua aauaVar = yaoVar2.g;
                O = auxz.O(aauaVar.b, axrp.a, new xzv(aauaVar, (axrk) null, 0));
                aiql.I(O, new yak(yaoVar2, b, sb, yhxVar, yluVar), MoreExecutors.directExecutor());
                return;
            case 17:
                Object obj4 = this.a;
                ymr ymrVar3 = (ymr) obj4;
                Uri uri5 = ymrVar3.j.a;
                if (uri5 != null) {
                    ymrVar3.j = ymrVar3.j.q(ymrVar3.c.a(uri5, ymrVar3.j.s()));
                }
                yoc yocVar = (yoc) obj4;
                boolean ax = yocVar.ax();
                if (ymrVar3.aO()) {
                    ymrVar3.D.s(16, "d_lar");
                    if (ymrVar3.aO()) {
                        yhh yhhVar = ymrVar3.j;
                        boolean z2 = (yhhVar.m().d == null || yhhVar.o() == null) ? false : true;
                        if (ymrVar3.aN() && (string = ymrVar3.b.getString(yhhVar.n.b, null)) != null && string.contains(",")) {
                            List h = ahij.b(',').h(string);
                            ymqVar = new ymq(new yhu((String) h.get(0)), new yha((String) h.get(1)));
                        } else {
                            ymqVar = null;
                        }
                        if (z2) {
                            yhuVar = yhhVar.m().d;
                            o = yhhVar.o();
                        } else if (ymqVar != null) {
                            yhuVar = ymqVar.a;
                            o = ymqVar.b;
                        }
                        yoi yoiVar = ymrVar3.C;
                        yoiVar.m(9);
                        yhp yhpVar = new yhp(2, yhhVar.m().b);
                        yhb yhbVar = (yhb) ymrVar3.d.b(Arrays.asList(yhuVar), z2 ? 6 : 5).get(yhuVar);
                        if (yhbVar == null) {
                            ((ahuf) ((ahuf) ymr.a.b().i(ahvq.a, "MDX.Dial")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSession", "getCloudScreenInfoForDialDevice", 702, "DialSession.java")).w("Unable to retrieve lounge token for screenId %s", yhuVar);
                        } else {
                            yoiVar.m(11);
                            int i2 = ygx.i;
                            ygu yguVar = new ygu();
                            yguVar.f(yhuVar);
                            yguVar.g(yhhVar.c);
                            yguVar.b(o);
                            yguVar.c(yhbVar);
                            yguVar.e(yhpVar);
                            ygxVar = yguVar.a();
                            Iterator it2 = ymrVar3.q.a(Arrays.asList(ygxVar), txa.MDX_PAIRING_URL_BUILDER_SESSION_AVAILABILITY_WITH_EXTRA_INFO_DIAL_SESSION).iterator();
                            while (it2.hasNext()) {
                                if (yhuVar.equals(((ygx) it2.next()).d)) {
                                    ymrVar3.aG(true);
                                    if (ygxVar == null) {
                                        ymrVar3.C.m(17);
                                        ymrVar3.aH(ygxVar);
                                        return;
                                    } else if (ax) {
                                        yocVar.aR(aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_RECOVERY_SMOOTH_PAIRING_SCREEN_NOT_ONLINE, Optional.empty());
                                        return;
                                    }
                                }
                            }
                        }
                    }
                    ygxVar = null;
                    if (ygxVar == null) {
                    }
                } else if (ax) {
                    yocVar.aR(aodg.MDX_SESSION_DISCONNECT_REASON_SCREEN_APP_STOPPED, Optional.empty());
                    return;
                }
                ymrVar3.aJ();
                return;
            case 18:
                Iterator it3 = ((yoi) this.a).c.iterator();
                while (it3.hasNext()) {
                    ((ykz) it3.next()).h();
                }
                return;
            case 19:
                ((zpu) ((ypy) this.a).b.jg()).b();
                return;
            default:
                Object obj5 = this.a;
                yro yroVar = (yro) obj5;
                yroVar.n.set(false);
                synchronized (yroVar.o) {
                    long a3 = ((yro) obj5).c.a(((yro) obj5).a());
                    long b2 = a3 - ((yro) obj5).b(a3);
                    long d = ((yro) obj5).d();
                    while (d > b2) {
                        Optional j = ((yro) obj5).j();
                        if (!j.isEmpty() && ((ytb) j.get()).r() != Long.MAX_VALUE) {
                            try {
                                ((ytb) j.get()).x();
                                long d2 = ((yro) obj5).d();
                                if (d2 < d) {
                                    d = d2;
                                }
                            } catch (jyv e3) {
                                zxi.e(zxh.CACHE, "Evicting from YoutubeMediaCaches failed: %s", String.valueOf(e3.getMessage()));
                            }
                        }
                        ysj g = ((yro) obj5).g();
                        long max = Math.max(0L, a3 - Math.max(b2, ((yro) obj5).d()));
                        mediaDiskCache = (MediaDiskCache) g.c.get();
                        java.util.Collection<MediaDiskCache> f = g.f();
                        if (mediaDiskCache != null && !f.contains(mediaDiskCache)) {
                            mediaDiskCache = null;
                        }
                        long currentSizeBytes = mediaDiskCache != null ? max : (max - mediaDiskCache.currentSizeBytes()) - (max / 2);
                        for (MediaDiskCache mediaDiskCache2 : f) {
                            if (mediaDiskCache2 != mediaDiskCache) {
                                mediaDiskCache2.setMaxCacheSizeBytes(Math.max(0L, currentSizeBytes - g.a(mediaDiskCache2, mediaDiskCache)));
                            }
                        }
                        if (mediaDiskCache != null) {
                            mediaDiskCache.setMaxCacheSizeBytes(Math.max(0L, max - g.a(mediaDiskCache, null)));
                        }
                        long c = g.j.c();
                        it = f.iterator();
                        while (it.hasNext()) {
                            ((MediaDiskCache) it.next()).setMinFreeDiskSpaceBytes(c);
                        }
                    }
                    ysj g2 = ((yro) obj5).g();
                    long max2 = Math.max(0L, a3 - Math.max(b2, ((yro) obj5).d()));
                    mediaDiskCache = (MediaDiskCache) g2.c.get();
                    java.util.Collection<MediaDiskCache> f2 = g2.f();
                    if (mediaDiskCache != null) {
                        mediaDiskCache = null;
                    }
                    if (mediaDiskCache != null) {
                    }
                    while (r10.hasNext()) {
                    }
                    if (mediaDiskCache != null) {
                    }
                    long c2 = g2.j.c();
                    it = f2.iterator();
                    while (it.hasNext()) {
                    }
                }
                return;
        }
    }

    public xyu(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
