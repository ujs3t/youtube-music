package defpackage;

import android.net.Uri;
import j$.util.Optional;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zoe implements chv, znp {
    final znt a;
    private final wuq b;
    private final String c;
    private final wso[] d;
    private final bpz f;
    private final cjb g;
    private final zzm i;
    private chy j;
    private final tnm k;
    private final ylu[] l;
    private final Map e = new HashMap();
    private final Map h = new HashMap();

    public zoe(wuq wuqVar, wso[] wsoVarArr, zwp zwpVar, brc brcVar, cjb cjbVar, String str, int i, ylu[] yluVarArr, tnm tnmVar, zzm zzmVar) {
        this.i = zzmVar;
        aaaa.a(wsoVarArr.length > 0);
        for (int i2 = 0; i2 < cjbVar.q(); i2++) {
            wso wsoVar = wsoVarArr[cjbVar.n(i2)];
            aaaa.b(wsoVar.aa(), "Format " + wsoVar.f + " is not OTF.");
        }
        this.b = wuqVar;
        this.c = str;
        bpz e = zwpVar.e(zwr.c, str, Optional.ofNullable(wsoVarArr[0].c));
        this.f = e;
        if (brcVar != null) {
            e.e(brcVar);
        }
        this.g = cjbVar;
        this.a = new znt();
        this.d = wsoVarArr;
        this.l = yluVarArr;
        this.k = tnmVar;
        for (wso wsoVar2 : wsoVarArr) {
            bjx o = wsoVar2.o();
            this.e.put(o, new chp(yzx.x(wsoVar2.D(), new ahtk("http://youtube.com/streaming/otf/durations/112015"), this), i, o));
        }
    }

    @Override // defpackage.chv
    public final int a(long j, List list) {
        return this.g.e(j, list);
    }

    @Override // defpackage.chv
    public final void f() {
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            ((chp) it.next()).c();
        }
    }

    @Override // defpackage.chv
    public final synchronized boolean h(chq chqVar, boolean z, aak aakVar, cjr cjrVar) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0134 A[Catch: all -> 0x020b, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x002d, B:10:0x0031, B:12:0x003b, B:14:0x0045, B:17:0x0054, B:21:0x010b, B:23:0x0134, B:25:0x0152, B:26:0x0157, B:27:0x01df, B:30:0x0182, B:32:0x01ad, B:33:0x01b2, B:34:0x006c, B:36:0x0072, B:39:0x0078, B:41:0x0080, B:43:0x0092, B:48:0x00ac, B:51:0x00b4, B:52:0x00dd, B:54:0x00e5, B:56:0x00ee, B:58:0x00f5, B:67:0x01e5, B:68:0x01f6, B:69:0x01f7, B:70:0x0208), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0182 A[Catch: all -> 0x020b, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x002d, B:10:0x0031, B:12:0x003b, B:14:0x0045, B:17:0x0054, B:21:0x010b, B:23:0x0134, B:25:0x0152, B:26:0x0157, B:27:0x01df, B:30:0x0182, B:32:0x01ad, B:33:0x01b2, B:34:0x006c, B:36:0x0072, B:39:0x0078, B:41:0x0080, B:43:0x0092, B:48:0x00ac, B:51:0x00b4, B:52:0x00dd, B:54:0x00e5, B:56:0x00ee, B:58:0x00f5, B:67:0x01e5, B:68:0x01f6, B:69:0x01f7, B:70:0x0208), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac A[Catch: all -> 0x020b, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x002d, B:10:0x0031, B:12:0x003b, B:14:0x0045, B:17:0x0054, B:21:0x010b, B:23:0x0134, B:25:0x0152, B:26:0x0157, B:27:0x01df, B:30:0x0182, B:32:0x01ad, B:33:0x01b2, B:34:0x006c, B:36:0x0072, B:39:0x0078, B:41:0x0080, B:43:0x0092, B:48:0x00ac, B:51:0x00b4, B:52:0x00dd, B:54:0x00e5, B:56:0x00ee, B:58:0x00f5, B:67:0x01e5, B:68:0x01f6, B:69:0x01f7, B:70:0x0208), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b4 A[Catch: all -> 0x020b, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x002d, B:10:0x0031, B:12:0x003b, B:14:0x0045, B:17:0x0054, B:21:0x010b, B:23:0x0134, B:25:0x0152, B:26:0x0157, B:27:0x01df, B:30:0x0182, B:32:0x01ad, B:33:0x01b2, B:34:0x006c, B:36:0x0072, B:39:0x0078, B:41:0x0080, B:43:0x0092, B:48:0x00ac, B:51:0x00b4, B:52:0x00dd, B:54:0x00e5, B:56:0x00ee, B:58:0x00f5, B:67:0x01e5, B:68:0x01f6, B:69:0x01f7, B:70:0x0208), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd A[Catch: all -> 0x020b, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x002d, B:10:0x0031, B:12:0x003b, B:14:0x0045, B:17:0x0054, B:21:0x010b, B:23:0x0134, B:25:0x0152, B:26:0x0157, B:27:0x01df, B:30:0x0182, B:32:0x01ad, B:33:0x01b2, B:34:0x006c, B:36:0x0072, B:39:0x0078, B:41:0x0080, B:43:0x0092, B:48:0x00ac, B:51:0x00b4, B:52:0x00dd, B:54:0x00e5, B:56:0x00ee, B:58:0x00f5, B:67:0x01e5, B:68:0x01f6, B:69:0x01f7, B:70:0x0208), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106  */
    @Override // defpackage.chv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void i(buw buwVar, long j, List list, fru fruVar) {
        long j2;
        char c;
        long j3;
        long b;
        long j4;
        cjb cjbVar = this.g;
        cia[] ciaVarArr = new cia[cjbVar.q()];
        Arrays.fill(ciaVarArr, cia.b);
        long j5 = buwVar.a;
        cjbVar.m(j5, j - j5, -9223372036854775807L, list, ciaVarArr);
        bjx c2 = cjbVar.c();
        if (c2 == null) {
            fruVar.b = null;
            return;
        }
        wso wsoVar = this.d[cjbVar.o()];
        if (wsoVar == null) {
            throw new IllegalStateException("c.noformatstream;fmt.".concat(String.valueOf(c2.a)));
        }
        chp chpVar = (chp) this.e.get(c2);
        if (chpVar == null) {
            throw new IllegalStateException("c.nochunkextractor;fmt.".concat(String.valueOf(c2.a)));
        }
        long j6 = true != list.isEmpty() ? -9223372036854775807L : j;
        Map map = this.h;
        zoh zohVar = (zoh) map.get(c2);
        if (zohVar == null) {
            j6 = j;
            j2 = j5;
            j3 = 0;
            b = -9223372036854775807L;
        } else {
            long j7 = zohVar.a;
            if (j >= j7) {
                fruVar.a = true;
                fruVar.b = null;
                return;
            }
            if (list.isEmpty()) {
                j2 = j5;
                c = 1;
            } else {
                chy chyVar = (chy) ahxw.Z(list);
                c = 1;
                if (chyVar.h.equals(c2)) {
                    j2 = j5;
                    j3 = chyVar.h();
                    if (chyVar instanceof zog) {
                        j6 = j;
                    }
                    if (j3 == -1) {
                        j3 = zohVar.kC(j);
                    }
                    if (j3 == -1) {
                        b = zohVar.b(j3);
                        if (j3 >= 0) {
                            j4 = j7;
                            if (j3 < zohVar.b.length) {
                                if (j3 != r6 - 1) {
                                    j4 = zohVar.b(1 + j3);
                                }
                                if (j6 == b) {
                                    j6 = -9223372036854775807L;
                                }
                                ejl aq = wsoVar.aq();
                                aq.m(this.c);
                                aq.n(aati.X(wsoVar, this.b, cjbVar.g(), this.k.a()));
                                aq.o(j3);
                                Uri l = aq.l();
                                ylu[] yluVarArr = this.l;
                                if (zohVar == null) {
                                    zby a = zbz.a();
                                    a.p(yluVarArr);
                                    TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                                    a.h(j2 / 1000);
                                    a.e(c2.i);
                                    a.e = wsoVar;
                                    if (this.i.cS()) {
                                        a.j(txa.MEDIA_PLAYER_MANIFESTLESS_OTF_CHUNK);
                                    }
                                    bpz bpzVar = this.f;
                                    bqc bqcVar = new bqc();
                                    bqcVar.a = l;
                                    bqcVar.k = a.a();
                                    this.j = new zog(bpzVar, bqcVar.a(), c2, cjbVar.g(), cjbVar.h(), j6, chpVar, this.a);
                                } else {
                                    zby a2 = zbz.a();
                                    a2.p(yluVarArr);
                                    TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                                    a2.h(j2 / 1000);
                                    a2.c(b);
                                    long j8 = j3;
                                    long j9 = j4;
                                    a2.b(aati.cs(j9, b));
                                    a2.e(c2.i);
                                    a2.e = wsoVar;
                                    if (this.i.cS()) {
                                        a2.j(txa.MEDIA_PLAYER_MANIFESTLESS_OTF_CHUNK);
                                    }
                                    bpz bpzVar2 = this.f;
                                    bqc bqcVar2 = new bqc();
                                    bqcVar2.a = l;
                                    bqcVar2.k = a2.a();
                                    this.j = new chw(bpzVar2, bqcVar2.a(), c2, cjbVar.g(), cjbVar.h(), b, j9, j6, -9223372036854775807L, j8, 1, 0L, chpVar);
                                }
                                fruVar.b = this.j;
                            }
                        }
                        j4 = -9223372036854775807L;
                        if (j6 == b) {
                        }
                        ejl aq2 = wsoVar.aq();
                        aq2.m(this.c);
                        aq2.n(aati.X(wsoVar, this.b, cjbVar.g(), this.k.a()));
                        aq2.o(j3);
                        Uri l2 = aq2.l();
                        ylu[] yluVarArr2 = this.l;
                        if (zohVar == null) {
                        }
                        fruVar.b = this.j;
                    }
                    zxh zxhVar = zxh.LIVE;
                    Long valueOf = Long.valueOf(j);
                    String zohVar2 = zohVar.toString();
                    Object[] objArr = new Object[2];
                    objArr[0] = valueOf;
                    objArr[c] = zohVar2;
                    zxi.e(zxhVar, "Timestamp %dus is invalid for %s", objArr);
                    map.remove(c2);
                    j3 = 0;
                    j6 = 0;
                    b = -9223372036854775807L;
                    zohVar = null;
                } else {
                    j2 = j5;
                }
            }
            j3 = -1;
            if (j3 == -1) {
            }
            if (j3 == -1) {
            }
        }
        j4 = -9223372036854775807L;
        ejl aq22 = wsoVar.aq();
        aq22.m(this.c);
        aq22.n(aati.X(wsoVar, this.b, cjbVar.g(), this.k.a()));
        aq22.o(j3);
        Uri l22 = aq22.l();
        ylu[] yluVarArr22 = this.l;
        if (zohVar == null) {
        }
        fruVar.b = this.j;
    }

    @Override // defpackage.znp
    public final synchronized void j(zjb zjbVar) {
        if (this.j instanceof zog) {
            this.h.put(this.j.h, zoh.c(zjbVar));
        }
    }

    @Override // defpackage.znp
    public final synchronized void k(IOException iOException) {
        this.a.c = iOException;
    }

    @Override // defpackage.chv
    public final void d() {
    }

    @Override // defpackage.chv
    public final void g() {
    }

    @Override // defpackage.chv
    public final void e(chq chqVar) {
    }

    @Override // defpackage.chv
    public final long b(long j, bvt bvtVar) {
        return j;
    }
}
