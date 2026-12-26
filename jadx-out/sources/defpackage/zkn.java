package defpackage;

import android.os.Debug;
import android.os.Handler;
import com.google.protos.youtube.api.innertube.ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;
import java.util.Locale;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zkn extends zul {
    public final zki a;
    public final zzm b;
    private final ahio e;
    private final Handler f;

    public zkn(yti ytiVar, ExecutorService executorService, zzm zzmVar, Handler handler, zki zkiVar, ahio ahioVar) {
        super(ytiVar, executorService);
        this.b = zzmVar;
        this.a = zkiVar;
        this.f = handler;
        this.e = ahioVar;
    }

    public final long a() {
        return ((Long) this.e.jg()).longValue();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(3:3|(1:5)(1:7)|6)|8|(2:11|(1:13))|14|(1:86)|18|(2:20|(1:22)(7:23|(1:25)|26|(5:28|(1:30)|31|(1:33)|34)(1:39)|35|(1:37)|38))|40|(11:42|(1:44)|45|(10:47|(1:49)|50|(3:52|(1:54)|55)(1:83)|56|(1:58)(1:82)|(1:60)(1:81)|(1:62)(1:80)|(1:64)|65)(1:84)|66|(1:70)|71|72|73|74|75)|85|45|(0)(0)|66|(2:68|70)|71|72|73|74|75) */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01de, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01df, code lost:
    
        r0 = defpackage.ahxw.bO(defpackage.zww.g(r0));
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(zru zruVar, zvj zvjVar, boolean z, boolean z2) {
        Long T;
        char c;
        zzm zzmVar;
        long j;
        Long l;
        long j2;
        zis zisVar = zruVar.ad;
        wuw wuwVar = zruVar.B;
        long j3 = zruVar.h;
        super.d(zisVar, wuwVar);
        zlh zlhVar = this.a.c;
        if (zlhVar.b) {
            zisVar.m("hwh10p", true != zlhVar.c ? "gpu" : "hw");
        }
        zzm zzmVar2 = this.b;
        if (zzmVar2.fN() && z) {
            int i = zxt.a;
            zisVar.m("eao", "offload.1;pos." + a());
            if (z2) {
                zisVar.m("esfo", "sfo.1;pos." + a());
            }
        }
        if (wuwVar.D() || wuwVar.B) {
            zisVar.m("cat", "manifestless");
        }
        if (j3 != zzmVar2.v()) {
            long v = zruVar.z.v();
            if (j3 != v) {
                zisVar.p(j3, -1L);
            } else {
                apvh apvhVar = zruVar.z.d;
                apug apugVar = apvhVar.h;
                if (apugVar == null) {
                    apugVar = apug.a;
                }
                if ((apugVar.b & 4) != 0) {
                    apug apugVar2 = apvhVar.h;
                    if (apugVar2 == null) {
                        apugVar2 = apug.a;
                    }
                    asks asksVar = apugVar2.c;
                    if (asksVar == null) {
                        asksVar = asks.a;
                    }
                    j2 = asksVar.d;
                } else {
                    j2 = 0;
                }
                if (j2 == 0) {
                    j2 = -1;
                }
                zisVar.p(v, j2);
            }
        }
        long j4 = zruVar.f;
        if (j4 == -1) {
            if (zruVar.g != -1) {
                j4 = -1;
            }
            T = zruVar.z.T();
            if (T == null) {
                Long R = zruVar.z.R();
                Long S = zruVar.z.S();
                Long Q = zruVar.z.Q();
                apvh apvhVar2 = zruVar.z.d;
                ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = apvhVar2.G;
                if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig == null) {
                    manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
                }
                if ((manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.b & 16) != 0) {
                    ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = apvhVar2.G;
                    if (manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 == null) {
                        manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2 = ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig.getDefaultInstance();
                    }
                    l = Long.valueOf(manifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig2.g);
                } else {
                    l = null;
                }
                long longValue = T.longValue();
                c = 1;
                zzmVar = zzmVar2;
                j = 0;
                zisVar.o(longValue, R != null ? R.longValue() : -1L, S != null ? S.longValue() : -1L, Q != null ? Q.longValue() : -1L, l != null ? l.longValue() : -1L);
            } else {
                c = 1;
                zzmVar = zzmVar2;
                j = 0;
            }
            if (zzmVar.ae().c && zruVar.U == null) {
                zxm zxmVar = new zxm("missingpotoken");
                zxmVar.e(j);
                String str = wuwVar.g;
                aieo aieoVar = new aieo();
                aieoVar.d(str);
                zxmVar.d = zvjVar.e(aieoVar.c());
                zisVar.l(zxmVar.a());
            }
            Runtime runtime = Runtime.getRuntime();
            Locale locale = Locale.US;
            Long valueOf = Long.valueOf(runtime.totalMemory() >> 20);
            Long valueOf2 = Long.valueOf(runtime.maxMemory() >> 20);
            Long valueOf3 = Long.valueOf(runtime.freeMemory() >> 20);
            Long valueOf4 = Long.valueOf(Debug.getNativeHeapSize() >> 20);
            Long valueOf5 = Long.valueOf(Debug.getNativeHeapAllocatedSize() >> 20);
            Long valueOf6 = Long.valueOf(Debug.getNativeHeapFreeSize() >> 20);
            Object[] objArr = new Object[6];
            objArr[0] = valueOf;
            objArr[c] = valueOf2;
            objArr[2] = valueOf3;
            objArr[3] = valueOf4;
            objArr[4] = valueOf5;
            objArr[5] = valueOf6;
            String bO = String.format(locale, "tot.%d;max.%d;free.%d;heap.%d;hpall.%d;hpfree.%d", objArr);
            zisVar.m("mem", bO);
        }
        zisVar.m("cp", "min." + j4 + ";max." + zruVar.g);
        T = zruVar.z.T();
        if (T == null) {
        }
        if (zzmVar.ae().c) {
            zxm zxmVar2 = new zxm("missingpotoken");
            zxmVar2.e(j);
            String str2 = wuwVar.g;
            aieo aieoVar2 = new aieo();
            aieoVar2.d(str2);
            zxmVar2.d = zvjVar.e(aieoVar2.c());
            zisVar.l(zxmVar2.a());
        }
        Runtime runtime2 = Runtime.getRuntime();
        Locale locale2 = Locale.US;
        Long valueOf7 = Long.valueOf(runtime2.totalMemory() >> 20);
        Long valueOf22 = Long.valueOf(runtime2.maxMemory() >> 20);
        Long valueOf32 = Long.valueOf(runtime2.freeMemory() >> 20);
        Long valueOf42 = Long.valueOf(Debug.getNativeHeapSize() >> 20);
        Long valueOf52 = Long.valueOf(Debug.getNativeHeapAllocatedSize() >> 20);
        Long valueOf62 = Long.valueOf(Debug.getNativeHeapFreeSize() >> 20);
        Object[] objArr2 = new Object[6];
        objArr2[0] = valueOf7;
        objArr2[c] = valueOf22;
        objArr2[2] = valueOf32;
        objArr2[3] = valueOf42;
        objArr2[4] = valueOf52;
        objArr2[5] = valueOf62;
        String bO2 = String.format(locale2, "tot.%d;max.%d;free.%d;heap.%d;hpall.%d;hpfree.%d", objArr2);
        zisVar.m("mem", bO2);
    }

    public final void c(Throwable th) {
        this.f.post(new zkm(this, th, 0));
    }
}
