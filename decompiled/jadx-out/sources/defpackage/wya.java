package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.GZIPOutputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wya implements aapq {
    private final wiy A;
    private final wiy B;
    private final afvb C;
    public final wxp a;
    public final MessageLite b;
    public final wjo c;
    public final tyz d;
    private final Set e;
    private final Set f;
    private final String g;
    private final wir h;
    private final boolean i;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final tdx n;
    private final axpa o;
    private final aarc p;
    private final long q;
    private final ahio r;
    private final boolean s;
    private volatile boolean t;
    private byte[] u;
    private Map v;
    private String w;
    private boolean x;
    private boolean y = true;
    private final wjv z;

    public wya(Set set, Set set2, wjv wjvVar, ahhs ahhsVar, wjo wjoVar, wir wirVar, tyz tyzVar, axpa axpaVar, aarc aarcVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar, wiy wiyVar2, afvb afvbVar, axpa axpaVar4, axpa axpaVar5, wxp wxpVar, MessageLite messageLite, tdx tdxVar, boolean z) {
        boolean z2 = true;
        this.a = wxpVar;
        this.b = messageLite;
        this.e = set;
        this.f = set2;
        this.z = wjvVar;
        this.g = (String) ahhsVar.e("");
        this.c = wjoVar;
        this.h = wirVar;
        this.d = tyzVar;
        this.i = z;
        this.n = tdxVar;
        this.p = aarcVar;
        this.A = wiyVar;
        this.B = wiyVar2;
        int i = tzm.a;
        this.s = tyzVar.k(1073815035);
        if (!wxpVar.l && !wiyVar.m(72, 45427814L)) {
            z2 = false;
        }
        this.x = z2;
        this.q = tyzVar.k(1073808352) ? tyzVar.c(2103744) : wiyVar.d(7, 45412999L);
        this.C = afvbVar;
        this.j = axpaVar;
        this.k = axpaVar3;
        this.l = axpaVar2;
        this.m = axpaVar4;
        this.o = axpaVar5;
        this.r = ahxw.bs(new qnw(this, wxpVar, 10));
    }

    private final Uri.Builder l() {
        Uri uri;
        boolean z = this.i;
        wjv wjvVar = this.z;
        if (z) {
            uri = (Uri) aiql.H(ahxw.ci(jod.q(), new rwm(wjvVar, 19), MoreExecutors.directExecutor()));
        } else {
            uri = (Uri) aiql.H(agzq.f(agzq.f(new aiht("")).g(new wju(0), MoreExecutors.directExecutor()).b(Exception.class, new iut(9), MoreExecutors.directExecutor())).h(new tyc(wjvVar, 4), MoreExecutors.directExecutor()));
        }
        wxp wxpVar = this.a;
        Uri.Builder appendEncodedPath = uri.buildUpon().appendEncodedPath("youtubei/v1").appendEncodedPath(wxpVar.v);
        String str = this.g;
        if (!TextUtils.isEmpty(str)) {
            appendEncodedPath.appendQueryParameter("asig", str);
        }
        for (aapp aappVar : this.f) {
            wxpVar.k();
            aappVar.a();
        }
        for (Map.Entry entry : wxpVar.k().entrySet()) {
            appendEncodedPath.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return appendEncodedPath;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [axxi, java.lang.Object] */
    private final synchronized Map m() {
        Map map;
        if (p()) {
            r();
        }
        map = this.v;
        if (map == null) {
            map = new HashMap();
            map.put("Content-Type", "application/x-protobuf");
            map.put("X-GOOG-API-FORMAT-VERSION", "2");
            if (!Y()) {
                this.p.a(d(), R());
            }
            if (p() && this.t) {
                map.put("Content-Encoding", "gzip");
            }
            if (this.y) {
                wjo wjoVar = this.c;
                wir wirVar = this.h;
                String e = wjoVar.e();
                String f = wirVar.f();
                String str = wirVar.d().d;
                boolean l = this.B.l(133, 45879980L, true);
                n(map, "X-Youtube-Cold-Config-Data", str, l);
                n(map, "X-Youtube-Cold-Hash-Data", f, l);
                n(map, "X-Youtube-Hot-Hash-Data", e, l);
                acsr acsrVar = (acsr) this.o.jg();
                wxp wxpVar = this.a;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) acsrVar.a;
                aamo aamoVar = wxpVar.w;
                wjz wjzVar = (wjz) concurrentHashMap.get(aamoVar);
                if (wjzVar == null) {
                    afeo.j(acsrVar.b, new pyl(acsrVar, aamoVar, (axrk) null, 4));
                } else {
                    n(map, "X-Youtube-Account-Static-Hash-Data", wjzVar.a, l);
                    n(map, "X-Youtube-Account-Dynamic-Hash-Data", wjzVar.b, l);
                    n(map, "X-Youtube-Account-Static-Config-Data", wjzVar.c, l);
                }
            }
            Iterator it = this.e.iterator();
            while (it.hasNext()) {
                ((aapj) it.next()).b(map, this);
            }
            this.v = map;
        }
        return map;
    }

    private static void n(Map map, String str, String str2, boolean z) {
        if (str2 == null || !q(str2, z)) {
            return;
        }
        map.put(str, str2);
    }

    private final synchronized void o() {
        if (this.s) {
            boolean z = true;
            if (!this.a.l && !this.A.m(72, 45427814L)) {
                z = false;
            }
            if (this.x != z) {
                this.x = z;
                this.u = null;
            }
        }
    }

    private final synchronized boolean p() {
        if (this.x) {
            if (this.C.a) {
                return true;
            }
        }
        return false;
    }

    private static boolean q(String str, boolean z) {
        if (str.isEmpty()) {
            return false;
        }
        if (z) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (charAt <= ' ' || charAt >= 127) {
                    return false;
                }
            }
        }
        return true;
    }

    private final synchronized byte[] r() {
        byte[] bArr;
        GZIPOutputStream gZIPOutputStream;
        bArr = this.u;
        if (bArr == null) {
            wxp wxpVar = this.a;
            wxpVar.t();
            bArr = a(wxpVar.a()).toByteArray();
            if (p()) {
                this.t = false;
                int length = bArr.length;
                if (length >= this.q) {
                    try {
                        ajjv ajjvVar = ajjv.d;
                        ajju ajjuVar = new ajju(length);
                        try {
                            int d = (int) this.A.d(12, 45478148L);
                            if (d == 0) {
                                gZIPOutputStream = new GZIPOutputStream(ajjuVar);
                            } else {
                                if (d < -1 || d > 9) {
                                    throw new IllegalArgumentException();
                                }
                                gZIPOutputStream = new wxz(ajjuVar, d);
                            }
                            try {
                                gZIPOutputStream.write(bArr);
                                gZIPOutputStream.finish();
                                byte[] G = ajjuVar.b().G();
                                if (length <= G.length) {
                                    throw new IllegalArgumentException("Compressed request body size is larger than uncompressed request");
                                }
                                this.t = true;
                                gZIPOutputStream.close();
                                ajjuVar.close();
                                bArr = G;
                            } finally {
                            }
                        } catch (Throwable th) {
                            try {
                                ajjuVar.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IOException | IllegalArgumentException e) {
                        ufx.d(ufx.a, 5, "Failed to compress request using Gzip, falling back to uncompressed.", null);
                        aamd.e(aamb.a, aama.e, "Failed to compress request using Gzip", e);
                    }
                }
            }
            this.u = bArr;
        }
        return bArr;
    }

    @Override // defpackage.aapq
    public final aamo R() {
        return this.a.h();
    }

    @Override // defpackage.aapq
    public final String T() {
        return this.a.u;
    }

    @Override // defpackage.aapq
    public final boolean Y() {
        return this.a.u();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01d2 A[Catch: all -> 0x0227, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0031, B:8:0x0035, B:10:0x0039, B:11:0x003b, B:13:0x0045, B:15:0x0058, B:17:0x005e, B:19:0x006f, B:21:0x0075, B:22:0x0084, B:24:0x008c, B:25:0x0090, B:26:0x00c5, B:29:0x00df, B:31:0x00ee, B:72:0x00fe, B:34:0x0117, B:37:0x01af, B:41:0x01bf, B:43:0x0217, B:47:0x01c8, B:49:0x01d2, B:51:0x01dc, B:53:0x01e4, B:54:0x01e8, B:58:0x012c, B:60:0x0134, B:61:0x0136, B:63:0x013a, B:64:0x013c, B:66:0x0164, B:67:0x016a, B:69:0x0177, B:70:0x0179, B:33:0x010f, B:75:0x0108, B:77:0x010e), top: B:2:0x0001, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0216  */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, mif] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized MessageLite a(ajme ajmeVar) {
        ajkr a;
        ajkr ajkrVar;
        boolean k;
        aghq r;
        wxp wxpVar = this.a;
        ajkr C = wxpVar.C();
        if (!this.y) {
            wjo wjoVar = this.c;
            wir wirVar = this.h;
            String e = wjoVar.e();
            String f = wirVar.f();
            String str = wirVar.d().d;
            boolean l = this.B.l(133, 45879980L, true);
            InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) C.instance).c;
            if (innertubeContext$ClientInfo == null) {
                innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
            }
            amsj amsjVar = innertubeContext$ClientInfo.z;
            if (amsjVar == null) {
                amsjVar = amsj.a;
            }
            ajkr builder = amsjVar.toBuilder();
            if (q(str, l)) {
                builder.copyOnWrite();
                amsj amsjVar2 = (amsj) builder.instance;
                str.getClass();
                amsjVar2.b |= 1;
                amsjVar2.c = str;
            }
            if (f != null && q(f, l)) {
                builder.copyOnWrite();
                amsj amsjVar3 = (amsj) builder.instance;
                amsjVar3.b |= 16;
                amsjVar3.d = f;
            }
            if (e != null && q(e, l)) {
                builder.copyOnWrite();
                amsj amsjVar4 = (amsj) builder.instance;
                amsjVar4.b |= 32;
                amsjVar4.e = e;
            }
            InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = ((InnertubeContext$InnerTubeContext) C.instance).c;
            if (innertubeContext$ClientInfo2 == null) {
                innertubeContext$ClientInfo2 = InnertubeContext$ClientInfo.getDefaultInstance();
            }
            ajkr builder2 = innertubeContext$ClientInfo2.toBuilder();
            builder2.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder2.instance;
            amsj amsjVar5 = (amsj) builder.build();
            amsjVar5.getClass();
            innertubeContext$ClientInfo3.z = amsjVar5;
            innertubeContext$ClientInfo3.c |= 32768;
            C.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) C.instance;
            InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) builder2.build();
            innertubeContext$ClientInfo4.getClass();
            innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo4;
            innertubeContext$InnerTubeContext.b |= 1;
        }
        ((wvn) this.j.jg()).B(C);
        a = ((wvy) this.k.jg()).a(C);
        if (a == null) {
            a = C;
        }
        wyy wyyVar = (wyy) this.l.jg();
        aamo aamoVar = wxpVar.w;
        ajkr ajkrVar2 = null;
        if (wyyVar.a) {
            if (((wiy) wyyVar.d).l(65, 45845664L, false)) {
                try {
                    r = ((tul) wyyVar.c).r(aamoVar);
                } catch (IllegalStateException e2) {
                    if (!aamoVar.m()) {
                        throw e2;
                    }
                }
            } else {
                r = ((tul) wyyVar.c).r(aamoVar);
            }
            wvn P = ((wyx) ahxw.cH((Context) wyyVar.b, wyx.class, r)).P();
            if (a == null) {
                ajkrVar = null;
                tyz tyzVar = this.d;
                int i = tzm.a;
                k = tyzVar.k(1073831394);
                if (ajkrVar != null) {
                    a = ajkrVar;
                }
                if (k || !tyzVar.k(1073831549)) {
                    whs whsVar = (whs) this.m.jg();
                    if (a != null) {
                        String a2 = ((wzb) whsVar.a).a();
                        if (a2 != null) {
                            InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = ((InnertubeContext$InnerTubeContext) a.instance).c;
                            if (innertubeContext$ClientInfo5 == null) {
                                innertubeContext$ClientInfo5 = InnertubeContext$ClientInfo.getDefaultInstance();
                            }
                            ajkr builder3 = innertubeContext$ClientInfo5.toBuilder();
                            builder3.copyOnWrite();
                            InnertubeContext$ClientInfo innertubeContext$ClientInfo6 = (InnertubeContext$ClientInfo) builder3.instance;
                            innertubeContext$ClientInfo6.b |= 131072;
                            innertubeContext$ClientInfo6.k = a2;
                            a.copyOnWrite();
                            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) a.instance;
                            InnertubeContext$ClientInfo innertubeContext$ClientInfo7 = (InnertubeContext$ClientInfo) builder3.build();
                            innertubeContext$ClientInfo7.getClass();
                            innertubeContext$InnerTubeContext2.c = innertubeContext$ClientInfo7;
                            innertubeContext$InnerTubeContext2.b |= 1;
                        }
                        ajkrVar2 = a;
                    }
                    if (ajkrVar2 != null) {
                        a = ajkrVar2;
                    }
                }
            } else {
                amsl amslVar = ((InnertubeContext$InnerTubeContext) a.instance).f;
                if (amslVar == null) {
                    amslVar = amsl.a;
                }
                ancr ancrVar = amslVar.f;
                if (ancrVar == null) {
                    ancrVar = ancr.a;
                }
                ajkr builder4 = ancrVar.toBuilder();
                builder4.copyOnWrite();
                ((ancr) builder4.instance).c = ancr.emptyProtobufList();
                List cv = zyb.cv(P.b, P.a);
                builder4.copyOnWrite();
                ancr ancrVar2 = (ancr) builder4.instance;
                ajlq ajlqVar = ancrVar2.c;
                if (!ajlqVar.e()) {
                    ancrVar2.c = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(cv, ancrVar2.c);
                amsl amslVar2 = ((InnertubeContext$InnerTubeContext) a.instance).f;
                if (amslVar2 == null) {
                    amslVar2 = amsl.a;
                }
                ajkr builder5 = amslVar2.toBuilder();
                builder5.copyOnWrite();
                amsl amslVar3 = (amsl) builder5.instance;
                ancr ancrVar3 = (ancr) builder4.build();
                ancrVar3.getClass();
                amslVar3.f = ancrVar3;
                amslVar3.b |= 1048576;
                a.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext3 = (InnertubeContext$InnerTubeContext) a.instance;
                amsl amslVar4 = (amsl) builder5.build();
                amslVar4.getClass();
                innertubeContext$InnerTubeContext3.f = amslVar4;
                innertubeContext$InnerTubeContext3.b |= 16;
            }
        }
        ajkrVar = a;
        tyz tyzVar2 = this.d;
        int i2 = tzm.a;
        k = tyzVar2.k(1073831394);
        if (ajkrVar != null) {
        }
        if (k) {
        }
        whs whsVar2 = (whs) this.m.jg();
        if (a != null) {
        }
        if (ajkrVar2 != null) {
        }
        return ((ajme) this.n.a(ajmeVar, a)).build();
    }

    public final String b() {
        return (String) this.r.jg();
    }

    @Override // defpackage.aapq
    public final String c() {
        return d();
    }

    public final synchronized String d() {
        String str;
        try {
            str = this.w;
            if (str == null) {
                str = l().build().toString();
                this.w = str;
            }
        } finally {
        }
        return str;
    }

    public final synchronized Map e() {
        if (this.s && !this.y) {
            this.y = true;
            this.v = null;
        }
        o();
        return m();
    }

    public final synchronized void f(ufo ufoVar) {
        try {
            Uri.Builder l = l();
            ufoVar.a(l);
            this.w = l.build().toString();
        } finally {
        }
    }

    @Deprecated
    public final synchronized void g() {
        ahxw.bu(!this.s);
        this.x = false;
    }

    @Deprecated
    public final synchronized void h() {
        ahxw.bu(!this.s);
        this.y = false;
    }

    public final synchronized void i() {
        this.u = null;
    }

    public final synchronized void j() {
        int i = tzm.a;
        if (this.d.k(1073831549)) {
            wxp wxpVar = this.a;
            synchronized (wxpVar.q) {
                try {
                    if (wxpVar.F != null || wxpVar.r != null) {
                        wxpVar.s = true;
                    }
                } finally {
                }
            }
        }
        this.w = null;
        this.v = null;
        this.u = null;
    }

    public final synchronized byte[] k() {
        o();
        return r();
    }
}
