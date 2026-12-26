package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zaf implements Runnable {
    final /* synthetic */ zag a;
    private boolean b = false;

    public zaf(zag zagVar) {
        this.a = zagVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.security.Key] */
    /* JADX WARN: Type inference failed for: r15v1, types: [zwp] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, mif] */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        zag zagVar;
        zah zahVar;
        int i;
        zag zagVar2;
        wuq wuqVar;
        aaua b;
        ysk yskVar;
        zzm zzmVar;
        chp chpVar;
        zaf zafVar = this;
        if (zafVar.b) {
            throw new IllegalStateException("Download task has already run");
        }
        zafVar.b = true;
        zag zagVar3 = zafVar.a;
        zah zahVar2 = zagVar3.e;
        zahVar2.d();
        int i2 = 0;
        while (true) {
            try {
                List list = zagVar3.b;
                if (i2 >= list.size()) {
                    break;
                }
                try {
                    AtomicBoolean atomicBoolean = zagVar3.g;
                    if (atomicBoolean.get()) {
                        break;
                    }
                    wso wsoVar = (wso) list.get(i2);
                    zahVar2.f();
                    aclf aclfVar = zagVar3.i;
                    wvb wvbVar = zagVar3.a;
                    boolean Q = wvbVar.Q();
                    jyy jyyVar = (jyy) aclfVar.g.jg();
                    zae zaeVar = null;
                    if (jyyVar == null) {
                        str = null;
                    } else {
                        cds cdsVar = new cds(14);
                        ?? r13 = aclfVar.e;
                        ?? r15 = Q ? aclfVar.c : aclfVar.h;
                        Object obj = aclfVar.a;
                        zzm zzmVar2 = (zzm) obj;
                        str = null;
                        zaeVar = new zae(cdsVar, jyyVar, r13, r13, r15, new zab(jyyVar, (zzm) obj), aclfVar.i, aclfVar.f, (ysl) aclfVar.j, (ton) aclfVar.b, (Optional) aclfVar.d, zzmVar2, Q);
                    }
                    zagVar3.a(zaeVar);
                    if (zaeVar == null) {
                        zxh zxhVar = zxh.ABR;
                        zahVar2.g();
                        zahVar = zahVar2;
                        i = i2;
                        zagVar2 = zagVar3;
                    } else {
                        zaeVar.c = zahVar2;
                        if (zahVar2.e()) {
                            long j = zagVar3.c;
                            long j2 = zagVar3.d;
                            wuq f = wvbVar.f();
                            if (wsoVar.ad()) {
                                ysl yslVar = zaeVar.a;
                                caw p = wsoVar.p(str);
                                thd.aG();
                                bjx bjxVar = p.c;
                                String str2 = bjxVar.p;
                                zahVar = zahVar2;
                                i = i2;
                                chp chpVar2 = new chp((TextUtils.isEmpty(str2) || !ugr.d(str2)) ? new csp() : new crp(), -1, null);
                                try {
                                    cau cauVar = p.h;
                                    aaaa.d(cauVar);
                                    String str3 = ((cal) p.d.get(0)).a;
                                    cau b2 = cauVar.b(p.b, str3);
                                    aaaa.d(b2);
                                    bqc bqcVar = new bqc();
                                    bqcVar.a = b2.a(str3);
                                    zagVar = zagVar3;
                                    long j3 = b2.a;
                                    bqcVar.b = j3;
                                    bqcVar.g = j3;
                                    bqcVar.h = b2.b;
                                    bqcVar.i = p.a;
                                    if (yslVar.c.cS()) {
                                        zby a = zbz.a();
                                        a.j(txa.MEDIA_CACHE_SEGMENT_MAP_LOADER);
                                        bqcVar.k = a.a();
                                    }
                                    chpVar = chpVar2;
                                    try {
                                        new chx(yslVar.b.b(f), bqcVar.a(), bjxVar, 0, null, chpVar).b();
                                        cnm a2 = chpVar.a();
                                        chpVar.c();
                                        if (a2 == null) {
                                            zxi.d(zxh.CACHE, "Segment does not contain a SegmentNumber.");
                                        }
                                        b = aaua.N(a2);
                                        yskVar = ysk.DOWNLOADER_INDEX;
                                        wuqVar = f;
                                    } catch (Throwable th) {
                                        th = th;
                                        chpVar.c();
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    chpVar = chpVar2;
                                }
                            } else {
                                zagVar = zagVar3;
                                zahVar = zahVar2;
                                i = i2;
                                wuqVar = f;
                                b = zaeVar.a.b(wsoVar.l(), TimeUnit.MILLISECONDS.toMicros(wsoVar.d));
                                yskVar = ysk.AVERAGE_BITRATE;
                            }
                            if (b != null && (zzmVar = zaeVar.b) != null && zzmVar.ei()) {
                                b = b.O(yskVar);
                            }
                            long j4 = wsoVar.d;
                            if (j4 > 0 && b != null) {
                                long min = Math.min(j2, j4 - j);
                                long j5 = j != 0 ? ((cnm) b.a).b(TimeUnit.MILLISECONDS.toMicros(j)).a.c : 0L;
                                zae zaeVar2 = zaeVar;
                                zaeVar2.b(wsoVar, j5, (b.D()[b.z(TimeUnit.MILLISECONDS.toMicros(j + min) - 1)] + b.B()[r1]) - j5, wuqVar, null, null, null);
                                zaeVar = zaeVar2;
                            }
                            if (zaeVar.d) {
                                zxh zxhVar2 = zxh.ABR;
                                atomicBoolean.set(true);
                            }
                        } else {
                            zagVar = zagVar3;
                            zahVar = zahVar2;
                            i = i2;
                            zxh zxhVar3 = zxh.ABR;
                            atomicBoolean.set(true);
                        }
                        zaeVar.c = null;
                        zagVar2 = zagVar;
                        zagVar2.a(null);
                    }
                    zafVar = this;
                    zagVar3 = zagVar2;
                    zahVar2 = zahVar;
                    i2 = i + 1;
                } catch (IOException e) {
                    e = e;
                    zafVar = this;
                    zxh zxhVar4 = zxh.CACHE;
                    zag zagVar4 = zafVar.a;
                    zxi.c(zxhVar4, e, "Failed to download video (IOException): %s", zagVar4.a.G());
                    zagVar4.e.g();
                    return;
                } catch (IllegalStateException e2) {
                    e = e2;
                    zafVar = this;
                    zxh zxhVar5 = zxh.CACHE;
                    zag zagVar5 = zafVar.a;
                    zxi.c(zxhVar5, e, "Failed to download video (IllegalStateException): %s", zagVar5.a.G());
                    zagVar5.e.g();
                    return;
                } catch (InterruptedException e3) {
                    e = e3;
                    zafVar = this;
                    zxh zxhVar6 = zxh.CACHE;
                    zag zagVar6 = zafVar.a;
                    zxi.c(zxhVar6, e, "Failed to download video (InterruptedException): %s", zagVar6.a.G());
                    zagVar6.e.g();
                    return;
                }
            } catch (IOException e4) {
                e = e4;
            } catch (IllegalStateException e5) {
                e = e5;
            } catch (InterruptedException e6) {
                e = e6;
            }
        }
        zag zagVar7 = this.a;
        if (zagVar7.g.get()) {
            zagVar7.e.a();
        } else {
            zagVar7.e.b();
        }
    }
}
