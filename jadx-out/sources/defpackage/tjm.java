package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.Map;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tjm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tjm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x02c9, code lost:
    
        if (r5 == false) goto L138;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tji] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object, udp] */
    /* JADX WARN: Type inference failed for: r15v66, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v67, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean c;
        Boolean bool;
        boolean c2;
        tmm m;
        axxo u;
        int i = 14;
        Boolean bool2 = 0;
        bool2 = 0;
        switch (this.$cid) {
            case 0:
                ?? r0 = this.b;
                tjv tjvVar = (tjv) this.a;
                tjv.c(tjvVar.b, r0);
                Iterator it = tjvVar.c.iterator();
                while (it.hasNext()) {
                    tjv.c(((tjt) it.next()).a, r0);
                }
                return;
            case 1:
                ((tgu) this.b).a.execute(this.a);
                return;
            case 2:
                Runtime runtime = Runtime.getRuntime();
                runtime.getClass();
                long maxMemory = runtime.maxMemory();
                if (maxMemory > 0) {
                    if ((runtime.totalMemory() - runtime.freeMemory()) / maxMemory >= ((tlf) this.a).b) {
                        ((tlc) this.b).a.k(tmo.c, 13);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                tmm m2 = nuf.m();
                if (m2 == null || !((tlh) this.a).a(m2)) {
                    return;
                }
                ((tlc) this.b).a.k(tmo.c, 14);
                return;
            case 4:
                Object obj = this.b;
                tkx tkxVar = (tkx) obj;
                Object obj2 = tkxVar.c;
                tlc tlcVar = (tlc) this.a;
                long b = tlcVar.c.b();
                synchronized (obj2) {
                    c = ((tkx) obj).d.c(b);
                }
                if (c) {
                    Runtime runtime2 = Runtime.getRuntime();
                    runtime2.getClass();
                    tlg tlgVar = tkxVar.a;
                    long freeMemory = runtime2.totalMemory() - runtime2.freeMemory();
                    long maxMemory2 = runtime2.maxMemory();
                    bool = Boolean.valueOf(maxMemory2 > 0 && ((double) freeMemory) / ((double) maxMemory2) >= tlgVar.a.b);
                } else {
                    bool = null;
                }
                synchronized (tkxVar.c) {
                    c2 = ((tkx) obj).e.c(b);
                }
                if (c2 && (m = nuf.m()) != null) {
                    bool2 = Boolean.valueOf(tkxVar.a.b.a(m));
                }
                synchronized (tkxVar.c) {
                    long j = ((tkx) obj).f;
                    if (j == Long.MIN_VALUE || b > j) {
                        boolean z = bool != null && ((tkx) obj).d.d(b, bool.booleanValue());
                        boolean z2 = bool2 != 0 && ((tkx) obj).e.d(b, bool2.booleanValue());
                        if (z) {
                            ((tkx) obj).d.a = b;
                        }
                        if (z2) {
                            ((tkx) obj).e.a = b;
                        }
                        ((tkx) obj).f = b;
                        ((tkx) obj).d.b();
                        ((tkx) obj).e.b();
                        tlcVar.a.k(tmo.c, 15);
                        return;
                    }
                    return;
                }
            case 5:
                ((tpi) this.b).onRequestFinished((RequestFinishedInfo) this.a);
                return;
            case 6:
                ((tun) this.b).b((Exception) this.a);
                return;
            case 7:
                ((tun) this.b).b((Exception) this.a);
                return;
            case 8:
                ((tun) this.b).b((Exception) this.a);
                return;
            case 9:
                ((tun) this.b).b((Exception) this.a);
                return;
            case 10:
                ((tun) this.b).b((Exception) this.a);
                return;
            case 11:
                Object obj3 = this.b;
                txk txkVar = (txk) obj3;
                ConcurrentHashMap concurrentHashMap = txkVar.d;
                Object obj4 = this.a;
                tvd tvdVar = (tvd) concurrentHashMap.remove(obj4);
                if (tvdVar == null) {
                    return;
                }
                txkVar.b.getClass();
                try {
                    try {
                        txh c3 = ((txk) obj3).b.c(txb.e((String) obj4));
                        if (c3 == null) {
                            ((ahuf) ((ahuf) txk.a.b()).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "putInternal", 157, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.put failed -- could not edit cache file");
                            return;
                        }
                        OutputStream d = c3.d();
                        ahio ahioVar = ((txk) obj3).c;
                        if (((Boolean) ahioVar.jg()).booleanValue()) {
                            d = new BufferedOutputStream(d, SemanticState.Modal);
                        }
                        new txb((String) obj4, tvdVar).l(d);
                        d.write(tvdVar.a.a());
                        if (((Boolean) ahioVar.jg()).booleanValue()) {
                            d.flush();
                        }
                        c3.b();
                        try {
                            d.close();
                            return;
                        } catch (IOException e) {
                            ((ahuf) ((ahuf) ((ahuf) txk.a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "putInternal", (char) 180, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.put");
                            return;
                        }
                    } catch (IOException e2) {
                        ((ahuf) ((ahuf) ((ahuf) txk.a.b()).j(e2)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "putInternal", 173, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.put");
                        if (0 != 0) {
                            try {
                                bool2.close();
                                return;
                            } catch (IOException e3) {
                                ((ahuf) ((ahuf) ((ahuf) txk.a.b()).j(e3)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "putInternal", (char) 180, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.put");
                                return;
                            }
                        }
                        return;
                    }
                } finally {
                }
            case 12:
                Object obj5 = this.b;
                Object obj6 = this.a;
                synchronized (obj6) {
                    if (((ubp) obj6).h == obj5) {
                        ((aks) obj5).b(Boolean.TRUE);
                        ((ubp) obj6).h = null;
                        ((ubp) obj6).l.D(new ryg(new tlu(6), 9));
                    }
                }
                return;
            case 13:
                Object obj7 = this.a;
                Object obj8 = this.b;
                synchronized (obj7) {
                    if (((ubp) obj7).h == obj8) {
                        ((ubp) obj7).a();
                    }
                }
                return;
            case 14:
                Object obj9 = this.b;
                Object obj10 = this.a;
                synchronized (obj10) {
                    if (((ubp) obj10).j == obj9) {
                        ((ubp) obj10).b();
                    }
                }
                return;
            case 15:
                Object obj11 = this.b;
                Object obj12 = this.a;
                ((ubp) obj12).f.execute(agza.i(new tjm(obj12, obj11, i)));
                return;
            case 16:
                ((udr) this.a).f.remove(this.b);
                return;
            case 17:
                ?? r02 = this.b;
                udr udrVar = (udr) this.a;
                udrVar.a(udrVar.f, r02);
                return;
            case 18:
                usr usrVar = (usr) this.b;
                Integer valueOf = Integer.valueOf(usrVar.e.f);
                ?? r15 = this.a;
                r15.put(valueOf, 1);
                usp uspVar = usrVar.g;
                u = axtx.u(uspVar.b, axrp.a, 1, new phr(uspVar, (Map) r15, (axrk) null, 13));
                auxz.K(u);
                return;
            case 19:
                ((uvf) this.b).l((Optional) this.a);
                return;
            default:
                ubu O = ((uwn) this.a).p.O();
                if (O == null || O.b != 0) {
                    return;
                }
                ((ShortsPlayerView) this.b).clearAnimation();
                return;
        }
    }

    public /* synthetic */ tjm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
