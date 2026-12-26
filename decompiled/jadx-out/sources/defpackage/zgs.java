package defpackage;

import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import com.google.android.apps.youtube.proto.streaming.BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zgs extends zgz {
    public final brc a;
    public volatile wuq b;
    private final zgz c;
    private final zgt d;
    private final tnm e;

    public zgs(axpa axpaVar, tnm tnmVar) {
        this.c = (zgz) axpaVar.jg();
        this.e = tnmVar;
        this.b = wuq.c;
        this.a = new zgu(this);
        this.d = new zgt();
    }

    @Override // defpackage.cjl
    public final synchronized long e() {
        return j().b;
    }

    @Override // defpackage.cjl
    public final brc f() {
        return this.a;
    }

    @Override // defpackage.cjl
    public final void g(Handler handler, cjk cjkVar) {
        this.d.a.g(handler, cjkVar);
    }

    @Override // defpackage.cjl
    public final void h(cjk cjkVar) {
        this.d.a.i(cjkVar);
    }

    @Override // defpackage.zgz
    public final void i(wuq wuqVar) {
        q(zis.b, false, wuqVar);
    }

    public final synchronized zgv j() {
        long j;
        zgv zgvVar;
        double d;
        tnm tnmVar = this.e;
        NetworkInfo e = tnmVar.e();
        int n = tnmVar.n(e);
        long e2 = this.c.e();
        long j2 = 0;
        if (e2 > 0) {
            return new zgv(e2, 1);
        }
        apvh apvhVar = this.b.d;
        akfk akfkVar = apvhVar.k;
        if (akfkVar == null) {
            akfkVar = akfk.a;
        }
        if (akfkVar.c.size() != 0) {
            akfk akfkVar2 = apvhVar.k;
            if (akfkVar2 == null) {
                akfkVar2 = akfk.a;
            }
            for (akfj akfjVar : akfkVar2.c) {
                int aC = aiql.aC(akfjVar.b);
                if (aC == 0) {
                    aC = 1;
                }
                if (aC == n) {
                    j = akfjVar.c;
                    break;
                }
            }
        }
        j = 0;
        if (j <= 0) {
            if (e != null && e.isConnected()) {
                int type = e.getType();
                if (type == 0) {
                    switch (e.getSubtype()) {
                        case 1:
                            j2 = tnm.b(114.0d);
                            break;
                        case 2:
                            j2 = tnm.b(135.0d);
                            break;
                        case 3:
                            j2 = tnm.b(384.0d);
                            break;
                        case 4:
                            j2 = tnm.b(115.0d);
                            break;
                        case 5:
                            j2 = tnm.b(700.0d);
                            break;
                        case 6:
                        case 14:
                            j2 = tnm.b(900.0d);
                            break;
                        case 7:
                            j2 = tnm.b(70.0d);
                            break;
                        case 8:
                            j2 = tnm.c(1.8d);
                            break;
                        case 9:
                        case 10:
                            j2 = tnm.c(1.0d);
                            break;
                        case 11:
                            j2 = tnm.b(13.0d);
                            break;
                        case 12:
                        case 13:
                        case 15:
                            j2 = tnm.c(5.0d);
                            break;
                        default:
                            j2 = -1;
                            break;
                    }
                } else if (type != 1) {
                    if (type != 6) {
                        d = type == 9 ? 480.0d : 3.0d;
                        j2 = -1;
                    }
                    j2 = tnm.c(d);
                } else {
                    j2 = tnm.c(tnmVar.c.c().getLinkSpeed());
                }
            }
            if (j2 != -1) {
                zgvVar = new zgv(j2, 2);
            } else {
                amag amagVar = this.b.d.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
                int i = amagVar.h << 3;
                if (i == 0) {
                    i = 729088;
                }
                zgvVar = new zgv(i, 4);
            }
        } else {
            zgvVar = new zgv(j, 2);
        }
        return zgvVar;
    }

    @Override // defpackage.zgz
    public final synchronized aqda k() {
        return this.c.k();
    }

    @Override // defpackage.zgz
    public final synchronized void l(long j) {
        this.c.l(j);
    }

    @Override // defpackage.zgz
    public final synchronized void m(int i) {
        try {
            this.c.m(i);
        } catch (RuntimeException e) {
            aamd.a(aamb.a, aama.f, "onBytesTransferred got an exception: ".concat(e.toString()));
        }
    }

    @Override // defpackage.zgz
    public final synchronized void n() {
        try {
            this.c.n();
            this.d.a(null);
        } catch (RuntimeException e) {
            aamd.a(aamb.a, aama.f, "onTransferEnd got an exception: ".concat(e.toString()));
        }
    }

    @Override // defpackage.zgz
    public final void o() {
        try {
            this.c.o();
        } catch (RuntimeException e) {
            aamd.a(aamb.a, aama.f, "onTransferStart got an exception: ".concat(e.toString()));
        }
    }

    @Override // defpackage.zgz
    public final synchronized void p(boolean z) {
        try {
            zgt zgtVar = this.d;
            zgz zgzVar = this.c;
            zgtVar.a(zgzVar);
            zgzVar.p(z);
        } catch (RuntimeException e) {
            aamd.a(aamb.a, aama.f, "onTransferStart got an exception: ".concat(e.toString()));
        }
    }

    public final void q(zis zisVar, boolean z, wuq wuqVar) {
        this.b = wuqVar;
        this.c.i(wuqVar);
        if (z) {
            zisVar.m("bpt", String.valueOf(k().e));
        }
    }

    @Override // defpackage.zgz
    public final synchronized void r(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig) {
        this.c.r(bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig);
    }

    @Override // defpackage.zgz
    public final synchronized void s(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig) {
        this.c.s(bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig);
    }

    @Override // defpackage.zgz
    public final void t() {
        this.c.t();
    }

    public final synchronized boolean u(Uri uri) {
        String str;
        int valueOf;
        String path = uri.getPath();
        boolean z = path != null && path.startsWith("/videoplayback");
        if (z && uri.getBooleanQueryParameter("sabr", false)) {
            return true;
        }
        if (!this.b.aL()) {
            return true;
        }
        if (z) {
            Set c = wun.c();
            String queryParameter = uri.getQueryParameter("itag");
            if (TextUtils.isEmpty(queryParameter)) {
                String path2 = uri.getPath();
                if (path2 == null) {
                    valueOf = -1;
                } else {
                    List h = ahij.b('/').h(path2);
                    int i = 0;
                    while (true) {
                        if (i >= h.size() - 1) {
                            str = null;
                            break;
                        }
                        int i2 = i + 1;
                        if ("itag".equals(h.get(i))) {
                            str = (String) h.get(i2);
                            break;
                        }
                        i = i2;
                    }
                    valueOf = Integer.valueOf(TextUtils.isEmpty(str) ? -1 : zyb.cM(str));
                }
            } else {
                valueOf = Integer.valueOf(zyb.cM(queryParameter));
            }
            if (c.contains(valueOf)) {
                return true;
            }
        }
        return false;
    }

    public zgs() {
        throw null;
    }
}
