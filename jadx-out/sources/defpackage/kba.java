package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.util.LruCache;
import android.view.Surface;
import j$.util.Objects;
import java.io.IOException;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kba implements cdn {
    public final zzm a;
    public final ahio c;
    public final Executor d;
    public final zkn e;
    private final ahio f;
    private final Context h;
    private kbg j;
    private String k;
    private int n;
    private boolean o;
    private final cdf p;
    private afkn q;
    private akzg i = akzg.CODEC_INIT_REASON_FIRST_PLAYBACK;
    private boolean l = true;
    private final kbv g = new kbv();
    private final LruCache m = h();

    public kba(Context context, zkn zknVar, zzm zzmVar, ahio ahioVar, ahio ahioVar2) {
        this.h = context;
        this.e = zknVar;
        this.a = zzmVar;
        this.f = ahioVar;
        this.c = ahioVar2;
        this.n = Math.max(zzmVar.m(), 1);
        this.d = new tgp(ahioVar2, 1);
        this.p = new cdf(context);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kbg] */
    private static boolean A(afkn afknVar) {
        return ((cdl) afknVar.c).d == null || afknVar.b.w() == null;
    }

    private final LruCache h() {
        return new kaz(this, this.n);
    }

    private final kbg i(cdl cdlVar, boolean z, akzg akzgVar) {
        try {
            return b(cdlVar, z, akzgVar);
        } catch (IOException | RuntimeException e) {
            if (this.a.k.m(360, 45866423L)) {
                Throwable th = e;
                int i = 0;
                while (th != null && i < 16) {
                    if (!(th instanceof MediaCodec.CodecException) || ((MediaCodec.CodecException) th).getErrorCode() != 1100) {
                        Throwable cause = th.getCause();
                        if (Objects.equals(cause, th)) {
                            break;
                        }
                        i++;
                        th = cause;
                    } else {
                        zxi.e(zxh.CODEC_REUSE, "Insufficient resources creating %s; evicting cached codecs and retrying.", ((cdt) cdlVar.a).b);
                        this.e.c(e);
                        this.l();
                        try {
                            return this.b(cdlVar, z, akzgVar);
                        } catch (IOException | RuntimeException e2) {
                            e2.addSuppressed(e);
                            throw e2;
                        }
                    }
                }
            }
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if (r(r12) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0095, code lost:
    
        if (r(r12) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a3, code lost:
    
        if (r(r12) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bb, code lost:
    
        if (r(r12) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c5, code lost:
    
        if (r(r12) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d5, code lost:
    
        if (r(r12) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e3, code lost:
    
        if (r(r12) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f9, code lost:
    
        if (r(r12) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x010b, code lost:
    
        if (r(r12) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0124, code lost:
    
        if (r(r12) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0147, code lost:
    
        if (r(r12) == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x015c, code lost:
    
        if (r(r12) == false) goto L95;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final akzg j(cdl cdlVar, cdl cdlVar2) {
        akzg akzgVar;
        bjx bjxVar = (bjx) cdlVar.c;
        bjn bjnVar = bjxVar.G;
        byte[] bArr = bjnVar != null ? bjnVar.e : null;
        bjx bjxVar2 = (bjx) cdlVar2.c;
        bjn bjnVar2 = bjxVar2.G;
        byte[] bArr2 = bjnVar2 != null ? bjnVar2.e : null;
        int i = bjnVar != null ? bjnVar.d : 0;
        int i2 = bjnVar2 != null ? bjnVar2.d : 0;
        amag amagVar = ((wuq) this.f.jg()).d.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        if (amagVar.w) {
            akzgVar = akzg.CODEC_INIT_REASON_ABRUPT_SPLICING;
        }
        cdt cdtVar = (cdt) cdlVar.a;
        String str = cdtVar.b;
        cdt cdtVar2 = (cdt) cdlVar2.a;
        if (!str.equals(cdtVar2.b)) {
            akzgVar = akzg.CODEC_INIT_REASON_CODEC_NAME;
        } else if (this.a.cF() && (cdlVar.d == null || cdlVar2.d == null)) {
            akzgVar = akzg.CODEC_INIT_REASON_SURFACE;
        } else if (Objects.equals(cdlVar.d, cdlVar2.d) || s(str)) {
            String str2 = bjxVar2.q;
            if (str2 != null && !str2.equals(bjxVar.q)) {
                akzgVar = akzg.CODEC_INIT_REASON_MIME_TYPE;
            }
            if (bjxVar.B != bjxVar2.B) {
                akzgVar = akzg.CODEC_INIT_REASON_ROTATION_DEGREE;
            }
            if (!cdtVar.f && (bjxVar.w != bjxVar2.w || bjxVar.x != bjxVar2.x)) {
                akzgVar = akzg.CODEC_INIT_REASON_DIMENSIONS;
            }
            if (i != i2) {
                akzgVar = akzg.CODEC_INIT_REASON_COLOR_TRANSFER;
            }
            int i3 = boj.a;
            if (!Objects.equals(bArr, bArr2)) {
                akzgVar = akzg.CODEC_INIT_REASON_HDR;
            }
            if (!Objects.equals(bjnVar, bjnVar2)) {
                akzgVar = akzg.CODEC_INIT_REASON_COLOR_INFO;
            }
            int i4 = bjxVar2.w;
            MediaFormat mediaFormat = (MediaFormat) cdlVar.b;
            if (i4 > u(mediaFormat, "max-width")) {
                akzgVar = akzg.CODEC_INIT_REASON_MAX_WIDTH;
            }
            if (bjxVar2.x > u(mediaFormat, "max-height")) {
                akzgVar = akzg.CODEC_INIT_REASON_MAX_HEIGHT;
            }
            int i5 = bjxVar2.r;
            if (i5 == -1) {
                i5 = clm.b(cdtVar2, bjxVar2);
            }
            if (i5 > u(mediaFormat, "max-input-size")) {
                akzgVar = akzg.CODEC_INIT_REASON_FORMAT_MAX_INPUT_SIZE;
            }
            float t = t(mediaFormat, 0.0f);
            MediaFormat mediaFormat2 = (MediaFormat) cdlVar2.b;
            if (t != t(mediaFormat2, 0.0f) && t(mediaFormat2, -1.0f) == -1.0f) {
                akzgVar = akzg.CODEC_INIT_REASON_CODEC_OPERATING_RATE;
            }
            if (cdlVar2.e != null) {
                akzgVar = akzg.CODEC_INIT_REASON_DRM_HD;
            } else {
                if (!bjxVar2.d(bjxVar)) {
                    akzgVar = akzg.CODEC_INIT_REASON_INITIALIZATION_DATA;
                }
                akzgVar = null;
            }
        } else {
            akzgVar = akzg.CODEC_INIT_REASON_SURFACE;
        }
        if (this.a.k.m(303, 45770085L)) {
            zkn zknVar = this.e;
            if (akzgVar == null) {
                zknVar.c(new Exception("Codec init reason is null"));
            } else {
                zknVar.c(new Exception(akzgVar.name()));
            }
        }
        return akzgVar;
    }

    private final synchronized akzg k(boolean z, Surface surface) {
        akzg akzgVar;
        zzm zzmVar = this.a;
        if (!zzmVar.dA()) {
            akzgVar = akzg.CODEC_INIT_REASON_REUSE_DISABLED;
        } else if (z) {
            akzgVar = akzg.CODEC_INIT_REASON_DRM_STOPPED;
        } else {
            if (this.o) {
                if (!zzmVar.cF() || surface != null) {
                    return null;
                }
                return akzg.CODEC_INIT_REASON_SURFACE;
            }
            akzgVar = akzg.CODEC_INIT_REASON_REUSE_INIT_WHILE_ON_BACKGROUND;
        }
        return akzgVar;
    }

    private final synchronized void l() {
        akzg akzgVar = this.i;
        this.m.evictAll();
        if (this.q != null) {
            n(akzgVar);
        }
        this.i = akzgVar;
    }

    private final void m(cdl cdlVar) {
        Object obj;
        kbg kbgVar = this.j;
        if (kbgVar == null || this.k == null || kbgVar.A() || (obj = cdlVar.d) == null || !Objects.equals(kbgVar.w(), obj) || !s(this.k)) {
            return;
        }
        try {
            this.j.x();
        } catch (RuntimeException e) {
            this.g.a();
            this.e.c(e);
        }
    }

    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, kbg] */
    private final void n(akzg akzgVar) {
        afkn afknVar = this.q;
        if (afknVar != null) {
            this.q = null;
            this.i = akzgVar;
            if (!this.a.aW()) {
                try {
                    afknVar.b.y();
                    return;
                } catch (RuntimeException e) {
                    zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec.", new Object[0]);
                    this.e.c(e);
                    return;
                }
            }
            try {
                aiql.B(new jtj(afknVar.b, 10), this.d).get(r7.s(), TimeUnit.MILLISECONDS);
            } catch (InterruptedException e2) {
                zxi.c(zxh.CODEC_REUSE, e2, "Interrupted while releasing codec.", new Object[0]);
                Thread.currentThread().interrupt();
                this.e.c(e2);
            } catch (RuntimeException e3) {
                e = e3;
                zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec.", new Object[0]);
                this.e.c(e);
            } catch (ExecutionException e4) {
                e = e4;
                zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec.", new Object[0]);
                this.e.c(e);
            } catch (TimeoutException e5) {
                e = e5;
                zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec.", new Object[0]);
                this.e.c(e);
            }
        }
    }

    private final synchronized void o() {
        LruCache lruCache = this.m;
        for (Map.Entry entry : lruCache.snapshot().entrySet()) {
            if (q((cdl) ((afkn) entry.getValue()).c)) {
                zxh zxhVar = zxh.ABR;
                entry.getKey();
                lruCache.remove((String) entry.getKey());
            }
        }
    }

    private final synchronized void p() {
        if (this.a.cF()) {
            afkn afknVar = this.q;
            if (afknVar != null) {
                z(afknVar);
            }
            Iterator it = this.m.snapshot().values().iterator();
            while (it.hasNext()) {
                z((afkn) it.next());
            }
        }
    }

    private static boolean q(cdl cdlVar) {
        return !((cdt) cdlVar.a).j;
    }

    private final boolean r(akzg akzgVar) {
        return !this.a.i.q(0, 45354057L).b.contains(Integer.valueOf(akzgVar.getNumber()));
    }

    private final boolean s(String str) {
        akfh akfhVar = this.a.W().b;
        if (akfhVar == null) {
            akfhVar = akfh.a;
        }
        int cb = a.cb(akfhVar.c);
        if (cb == 0) {
            cb = 1;
        }
        kbv kbvVar = this.g;
        int i = cb - 1;
        if (i != 2) {
            if (i == 3) {
                return true;
            }
            if (i != 4) {
                if (!kbvVar.b(str)) {
                    return true;
                }
            } else if (!kbvVar.c && !kbvVar.b(str)) {
                return true;
            }
        }
        return false;
    }

    private static float t(MediaFormat mediaFormat, float f) {
        return mediaFormat.containsKey("operating-rate") ? mediaFormat.getFloat("operating-rate") : f;
    }

    private static int u(MediaFormat mediaFormat, String str) {
        if (mediaFormat.containsKey(str)) {
            return mediaFormat.getInteger(str);
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[Catch: all -> 0x0157, TryCatch #2 {, blocks: (B:4:0x0005, B:6:0x0016, B:8:0x001e, B:11:0x0027, B:13:0x002f, B:15:0x0035, B:17:0x003f, B:18:0x0049, B:20:0x0051, B:21:0x005d, B:23:0x0063, B:25:0x0071, B:27:0x0079, B:30:0x0080, B:32:0x0086, B:34:0x008c, B:39:0x0097, B:41:0x00a5, B:43:0x00af, B:45:0x00b5, B:48:0x00bb, B:50:0x00e3, B:52:0x0112, B:56:0x00c3, B:58:0x00d5, B:60:0x00db, B:66:0x011b, B:72:0x0121, B:74:0x012b, B:76:0x0131, B:78:0x0139, B:82:0x013f, B:84:0x0149), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011b A[Catch: all -> 0x0157, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0005, B:6:0x0016, B:8:0x001e, B:11:0x0027, B:13:0x002f, B:15:0x0035, B:17:0x003f, B:18:0x0049, B:20:0x0051, B:21:0x005d, B:23:0x0063, B:25:0x0071, B:27:0x0079, B:30:0x0080, B:32:0x0086, B:34:0x008c, B:39:0x0097, B:41:0x00a5, B:43:0x00af, B:45:0x00b5, B:48:0x00bb, B:50:0x00e3, B:52:0x0112, B:56:0x00c3, B:58:0x00d5, B:60:0x00db, B:66:0x011b, B:72:0x0121, B:74:0x012b, B:76:0x0131, B:78:0x0139, B:82:0x013f, B:84:0x0149), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011f  */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, kbg] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, kbg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized afkn v(cdl cdlVar) {
        akzg akzgVar;
        zzm zzmVar;
        akzg j;
        clo cloVar;
        cdt cdtVar = (cdt) cdlVar.a;
        LruCache lruCache = this.m;
        afkn afknVar = (afkn) lruCache.get(cdtVar.b);
        if (afknVar != null && afknVar.b.A()) {
            x(afknVar, akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
            afknVar = null;
        }
        if (afknVar != null) {
            zzm zzmVar2 = this.a;
            if (zzmVar2.m() > 1 && zzmVar2.ey()) {
                akzgVar = j((cdl) afknVar.c, cdlVar);
                if (akzgVar != null) {
                    zxh zxhVar = zxh.ABR;
                    akzgVar.name();
                    y(afknVar, akzgVar);
                }
                zzmVar = this.a;
                if (zzmVar.m() > 1) {
                    for (String str : lruCache.snapshot().keySet()) {
                        afkn afknVar2 = (afkn) lruCache.get(str);
                        if (afknVar2 != null) {
                            ?? r11 = afknVar2.b;
                            if (r11.A()) {
                                x(afknVar2, akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                            } else if (zzmVar.cF() && A(afknVar2)) {
                                akzg akzgVar2 = akzg.CODEC_INIT_REASON_SURFACE;
                                y(afknVar2, akzgVar2);
                                if (afknVar2 == afknVar) {
                                    akzgVar = akzgVar2;
                                    afknVar = null;
                                }
                            } else if (Objects.equals(((cdl) afknVar2.c).d, cdlVar.d) && j((cdl) afknVar2.c, cdlVar) != null) {
                                if (s(str)) {
                                    try {
                                        cloVar = r11.x();
                                    } catch (IllegalArgumentException | IllegalStateException e) {
                                        this.g.a();
                                        this.e.c(e);
                                        if (this.a.cO()) {
                                            y(afknVar2, akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                                        } else {
                                            x(afknVar, akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                                            cloVar = null;
                                        }
                                    }
                                    if (cloVar != null) {
                                        Object obj = afknVar2.c;
                                        afknVar2.c = new cdl((cdt) ((cdl) obj).a, (MediaFormat) ((cdl) obj).b, (bjx) ((cdl) obj).c, cloVar, (MediaCrypto) ((cdl) obj).e, null);
                                    } else {
                                        x(afknVar2, akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                                    }
                                } else {
                                    x(afknVar2, akzg.CODEC_INIT_REASON_SURFACE);
                                }
                            }
                        }
                    }
                }
                if (akzgVar == null) {
                    this.i = akzgVar;
                } else if (afknVar == null) {
                    zxh zxhVar2 = zxh.ABR;
                    if (this.m.size() > 0) {
                        this.i = akzg.CODEC_INIT_REASON_CODEC_NAME;
                    }
                } else {
                    zzm zzmVar3 = this.a;
                    if ((zzmVar3.m() > 1 && zzmVar3.ey()) || (j = j((cdl) afknVar.c, cdlVar)) == null) {
                        return afknVar;
                    }
                    zxh zxhVar3 = zxh.ABR;
                    j.name();
                    this.i = j;
                }
                return null;
            }
        }
        akzgVar = null;
        zzmVar = this.a;
        if (zzmVar.m() > 1) {
        }
        if (akzgVar == null) {
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, kbg] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, kbg] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, kbg] */
    private final kbg w(afkn afknVar, cdl cdlVar) {
        Object obj = afknVar.c;
        Object obj2 = cdlVar.d;
        if (obj2 != null && !Objects.equals(((cdl) obj).d, obj2)) {
            try {
                if (this.a.cQ()) {
                    m(cdlVar);
                }
                ?? r7 = afknVar.b;
                aaaa.d(obj2);
                r7.m((Surface) obj2);
            } catch (RuntimeException e) {
                zxi.c(zxh.CODEC_REUSE, e, "Cached codec %s failed while setting a surface.", afknVar.a);
                this.g.a();
                n(akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                throw new IOException("Failed to set a new surface.", e);
            }
        }
        if (this.a.eW()) {
            float t = t((MediaFormat) cdlVar.b, 0.0f);
            if (t > 0.0f) {
                Bundle bundle = new Bundle();
                bundle.putFloat("operating-rate", t);
                try {
                    afknVar.b.n(bundle);
                    ((MediaFormat) ((cdl) afknVar.c).b).setFloat("operating-rate", t);
                } catch (RuntimeException e2) {
                    zxi.c(zxh.CODEC_REUSE, e2, "Cached codec %s failed while setting the operating rate.", afknVar.a);
                    if (afknVar == this.q) {
                        n(akzg.CODEC_INIT_REASON_CONFIGURE_FAILED);
                    } else {
                        y(afknVar, akzg.CODEC_INIT_REASON_CONFIGURE_FAILED);
                    }
                    throw new IOException("Failed to set a new operating rate.", e2);
                }
            }
        }
        ?? r4 = afknVar.b;
        r4.z();
        cdl cdlVar2 = (cdl) obj;
        Object obj3 = cdlVar2.a;
        Object obj4 = cdlVar2.b;
        MediaFormat mediaFormat = (MediaFormat) obj4;
        cdt cdtVar = (cdt) obj3;
        afknVar.c = new cdl(cdtVar, mediaFormat, (bjx) cdlVar.c, (Surface) cdlVar.d, (MediaCrypto) cdlVar2.e, null);
        zkn zknVar = this.e;
        zki zkiVar = zknVar.a;
        akzh akzhVar = akzh.CODEC_REUSE_MODE_REUSE_WITH_RECONFIGURATION;
        zkiVar.c().b().l(akzhVar);
        zknVar.c.x("cir", "reused.true;mode.".concat(String.valueOf(akzhVar.name())));
        zxi.e(zxh.CODEC_REUSE, "Codec reused by Factory: %s", afknVar.a);
        return r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [android.util.LruCache] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.util.LruCache] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, kbg] */
    private final void x(afkn afknVar, akzg akzgVar) {
        this.i = akzgVar;
        try {
            try {
                if (!this.a.aW()) {
                    try {
                        afknVar.b.y();
                        this = this.m;
                    } catch (RuntimeException e) {
                        zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec", new Object[0]);
                        this.e.c(e);
                        this = this.m;
                    }
                    afknVar = afknVar.a;
                    this.remove(afknVar);
                    return;
                }
                try {
                    aiql.B(new jtj(afknVar.b, 10), this.d).get(r6.s(), TimeUnit.MILLISECONDS);
                    this = this.m;
                } catch (InterruptedException e2) {
                    zxi.c(zxh.CODEC_REUSE, e2, "Interrupted while releasing codec.", new Object[0]);
                    Thread.currentThread().interrupt();
                    this.e.c(e2);
                    this = this.m;
                } catch (RuntimeException e3) {
                    e = e3;
                    zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec.", new Object[0]);
                    this.e.c(e);
                    this = this.m;
                } catch (ExecutionException e4) {
                    e = e4;
                    zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec.", new Object[0]);
                    this.e.c(e);
                    this = this.m;
                } catch (TimeoutException e5) {
                    e = e5;
                    zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec.", new Object[0]);
                    this.e.c(e);
                    this = this.m;
                }
                afknVar = afknVar.a;
                this.remove(afknVar);
            } finally {
            }
        } finally {
        }
    }

    private final synchronized void y(afkn afknVar, akzg akzgVar) {
        this.i = akzgVar;
        this.m.remove(afknVar.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, kbg] */
    private static void z(afkn afknVar) {
        Object obj = afknVar.c;
        ?? r1 = afknVar.b;
        Surface w = r1.w();
        if (r1.A()) {
            return;
        }
        cdl cdlVar = (cdl) obj;
        if (Objects.equals(cdlVar.d, w)) {
            return;
        }
        Object obj2 = cdlVar.a;
        Object obj3 = cdlVar.b;
        MediaFormat mediaFormat = (MediaFormat) obj3;
        cdt cdtVar = (cdt) obj2;
        afknVar.c = new cdl(cdtVar, mediaFormat, (bjx) cdlVar.c, w, (MediaCrypto) cdlVar.e, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0140  */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, kbg] */
    @Override // defpackage.cdn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cdp a(cdl cdlVar) {
        kbg i;
        p();
        zzm zzmVar = this.a;
        if (zzmVar.m() <= 1) {
            afkn afknVar = this.q;
            if (afknVar != null) {
                if (afknVar.b.A()) {
                    n(akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                } else {
                    akzg j = j((cdl) afknVar.c, cdlVar);
                    if (j == null) {
                        try {
                            i = w(this.q, cdlVar);
                            this.j = i;
                            if (this.a.cQ()) {
                                this.k = ((cdt) cdlVar.a).b;
                            }
                        } catch (IOException e) {
                            this.e.c(e);
                            n(akzg.CODEC_INIT_REASON_CONFIGURE_FAILED);
                        }
                        return i;
                    }
                    n(j);
                }
            }
            akzg k = k(cdlVar.e != null, (Surface) cdlVar.d);
            boolean z = k == null;
            if (this.a.cQ()) {
                m(cdlVar);
            }
            i = i(cdlVar, z, k);
            if (z) {
                this.q = new afkn(i, cdlVar);
            }
            this.j = i;
            if (this.a.cQ()) {
            }
            return i;
        }
        int max = Math.max(zzmVar.m(), 1);
        if (this.n != max) {
            this.n = max;
            this.m.resize(max);
        }
        afkn v = v(cdlVar);
        if (v != null) {
            try {
                i = w(v, cdlVar);
            } catch (IOException e2) {
                this.e.c(e2);
                i = null;
                if (this.a.ey()) {
                    y(v, akzg.CODEC_INIT_REASON_CONFIGURE_FAILED);
                }
            }
            if (i != null) {
                this.j = i;
                if (this.a.cQ()) {
                    this.k = ((cdt) cdlVar.a).b;
                    return i;
                }
                return i;
            }
        }
        zzm zzmVar2 = this.a;
        if (zzmVar2.k.m(358, 45866421L) && q(cdlVar)) {
            o();
        }
        LruCache lruCache = this.m;
        int size = lruCache.size();
        int i2 = this.n;
        if (size >= i2) {
            lruCache.trimToSize(Math.max(i2 - 1, 0));
        }
        akzg k2 = k(cdlVar.e != null, (Surface) cdlVar.d);
        boolean z2 = k2 == null;
        if (zzmVar2.cQ()) {
            m(cdlVar);
        }
        i = i(cdlVar, z2, k2);
        if (z2) {
            String str = ((cdt) cdlVar.a).b;
            lruCache.put(str, new afkn(i, cdlVar));
            zxi.b(zxh.CODEC_REUSE, "Cached codec: %s, Cache Size %d", str, Integer.valueOf(lruCache.size()));
        }
        this.j = i;
        if (this.a.cQ()) {
            this.k = ((cdt) cdlVar.a).b;
        }
        return i;
    }

    final kbg b(cdl cdlVar, boolean z, akzg akzgVar) {
        kbg kbbVar;
        String str = ((cdt) cdlVar.a).b;
        zzm zzmVar = this.a;
        MediaCodec mediaCodec = null;
        Object obj = zzmVar.cF() ? cdlVar.b : null;
        if (zzmVar.j.m(265, 45731210L)) {
            cdp a = this.p.a(cdlVar);
            Object obj2 = cdlVar.d;
            boolean z2 = cdlVar.e != null;
            zzm zzmVar2 = this.a;
            kbbVar = new kbh(a, (Surface) obj2, z, z2, zzmVar2.cT(), zzmVar2.k.m(344, 45833823L), zzmVar2.j.m(560, 45905414L), (MediaFormat) obj);
        } else {
            try {
                mediaCodec = MediaCodec.createByCodecName(str);
                mediaCodec.configure((MediaFormat) cdlVar.b, (Surface) cdlVar.d, (MediaCrypto) cdlVar.e, 0);
                mediaCodec.start();
                kbbVar = new kbb(mediaCodec, (Surface) cdlVar.d, z, cdlVar.e != null, this.a.cT(), (MediaFormat) obj);
            } catch (IOException | RuntimeException e) {
                if (mediaCodec != null) {
                    mediaCodec.release();
                }
                throw e;
            }
        }
        akzg akzgVar2 = this.l ? akzg.CODEC_INIT_REASON_FIRST_PLAYBACK : this.i;
        zxi.e(zxh.CODEC_REUSE, "Codec created: %s. Cacheable %b. InitReason %s. Cache size %d", str, Boolean.valueOf(z), akzgVar2.name(), Integer.valueOf(h().size()));
        zkn zknVar = this.e;
        zknVar.a.c().b().k(akzgVar2);
        zknVar.c.x("cir", String.format(Locale.US, "reused.false;reason.%s", akzgVar2.name()));
        this.l = false;
        this.i = z ? akzg.CODEC_INIT_REASON_UNKNOWN : akzgVar;
        return kbbVar;
    }

    public final void c() {
        ((Handler) this.c.jg()).post(new jtj(this, 11));
    }

    public final synchronized void d(akzg akzgVar) {
        this.o = false;
        if (this.a.m() <= 1) {
            n(akzgVar);
        } else {
            this.i = akzgVar;
            this.m.evictAll();
        }
    }

    public final synchronized void e() {
        this.o = true;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, kbg] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, kbg] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, kbg] */
    public final synchronized void f() {
        zzm zzmVar = this.a;
        if (zzmVar.m() <= 1) {
            afkn afknVar = this.q;
            if (afknVar != null) {
                if (afknVar.b.A()) {
                    n(akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                    return;
                }
                if ((this.a.cF() && A(this.q)) || !s((String) this.q.a)) {
                    n(akzg.CODEC_INIT_REASON_SURFACE);
                    return;
                }
                try {
                    clo x = this.q.b.x();
                    afkn afknVar2 = this.q;
                    Object obj = afknVar2.c;
                    Object obj2 = ((cdl) obj).a;
                    Object obj3 = ((cdl) obj).b;
                    MediaFormat mediaFormat = (MediaFormat) obj3;
                    cdt cdtVar = (cdt) obj2;
                    afknVar2.c = new cdl(cdtVar, mediaFormat, (bjx) ((cdl) obj).c, x, (MediaCrypto) ((cdl) obj).e, null);
                    return;
                } catch (RuntimeException e) {
                    this.g.a();
                    this.e.c(e);
                    n(akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                    return;
                }
            }
        }
        Iterator it = this.m.snapshot().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            afkn afknVar3 = (afkn) ((Map.Entry) it.next()).getValue();
            ?? r0 = afknVar3.b;
            if (r0.A()) {
                x(afknVar3, akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
            } else if (!zzmVar.cF() || !A(afknVar3)) {
                if (!s((String) afknVar3.a)) {
                    x(afknVar3, akzg.CODEC_INIT_REASON_SURFACE);
                    break;
                }
                try {
                    clo x2 = r0.x();
                    if (x2 != null) {
                        Object obj4 = afknVar3.c;
                        Object obj5 = ((cdl) obj4).a;
                        Object obj6 = ((cdl) obj4).b;
                        MediaFormat mediaFormat2 = (MediaFormat) obj6;
                        cdt cdtVar2 = (cdt) obj5;
                        afknVar3.c = new cdl(cdtVar2, mediaFormat2, (bjx) ((cdl) obj4).c, x2, (MediaCrypto) ((cdl) obj4).e, null);
                    }
                } catch (RuntimeException e2) {
                    this.g.a();
                    this.e.c(e2);
                    x(afknVar3, akzg.CODEC_INIT_REASON_SET_OUTPUT_SURFACE_FAILED);
                }
            } else {
                y(afknVar3, akzg.CODEC_INIT_REASON_SURFACE);
            }
        }
    }

    public final synchronized void g(akzg akzgVar) {
        if (this.a.m() <= 1) {
            n(akzgVar);
            return;
        }
        LruCache lruCache = this.m;
        if (lruCache.size() > 0) {
            this.i = akzgVar;
            lruCache.evictAll();
        }
    }
}
