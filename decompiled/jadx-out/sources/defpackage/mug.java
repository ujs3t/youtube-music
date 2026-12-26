package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.media.MediaCodec;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.ResourceBusyException;
import android.net.Uri;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.LruCache;
import android.util.Pair;
import android.util.TypedValue;
import android.view.Surface;
import android.widget.ImageView;
import androidx.media3.decoder.av1.Dav1dDecoderException;
import androidx.media3.decoder.vp9.VpxDecoderException;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import j$.util.Optional;
import java.io.EOFException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import libcore.io.Memory;
import org.chromium.net.NetworkException;
import org.chromium.net.QuicException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mug {
    public final Object a;
    public final Object b;
    public final Object c;

    public mug(Map map, Map map2, nvs nvsVar) {
        ahnh ahnhVar = new ahnh(4);
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ahnhVar.e(Integer.valueOf(nbg.D.a), (mug) entry.getValue());
        }
        this.c = ahnhVar.d(true);
        ahnh ahnhVar2 = new ahnh(4);
        ahts it2 = ((ahsl) ((ahso) map2).entrySet()).iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            ahnhVar2.e(Integer.valueOf(((nwn) ((Pair) entry2.getValue()).first).c().a()), (Pair) entry2.getValue());
        }
        this.a = ahnhVar2.d(true);
        this.b = nvsVar;
    }

    private static final zic A(float f) {
        return z(1.0f, f, 1, Optional.empty(), Optional.empty(), Optional.empty(), Optional.empty(), Optional.empty(), false, Optional.empty(), Optional.empty(), 0.0f, 0.0f);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, mif] */
    private final void B() {
        Iterator it = ((HashMap) this.a).entrySet().iterator();
        while (it.hasNext()) {
            if (this.b.b() - ((zdm) ((Map.Entry) it.next()).getValue()).a > 3600000) {
                it.remove();
            }
        }
    }

    public static zxq k(Throwable th, long j, String str) {
        Throwable th2;
        String str2;
        String str3;
        if (!(th instanceof ccn) || (th2 = (Exception) th.getCause()) == null) {
            th2 = th;
        }
        if (th2 instanceof zhp) {
            return zhu.b((zhp) th2, Optional.of(Long.valueOf(j)));
        }
        str2 = "unavailable";
        if (th2 instanceof MediaDrm.MediaDrmStateException) {
            str3 = "d.".concat(String.valueOf(((MediaDrm.MediaDrmStateException) th2).getDiagnosticInfo()));
            if (str != null) {
                str3 = a.cV(str3, (byte) 59, str);
            }
        } else {
            str2 = th2 instanceof ResourceBusyException ? "unavailable" : "keyerror";
            str3 = str;
        }
        zxm zxmVar = new zxm(str2);
        zxmVar.e(j);
        zxmVar.d = th2;
        zxmVar.b = zxn.e;
        zxmVar.c = str3;
        return zxmVar.a();
    }

    public static zxq o(zxn zxnVar, zao zaoVar, wuw wuwVar, long j) {
        String a = zww.a(zaoVar, true, 6);
        if (wuwVar != null) {
            List list = wuwVar.s;
            if (list.isEmpty() && wuwVar.t.isEmpty()) {
                a = String.valueOf(a).concat(";c.invalidStreamingData");
            } else {
                boolean E = wuwVar.E();
                int i = zxt.a;
                String str = true != E ? "0" : "1";
                List list2 = wuwVar.t;
                a = a + ";o." + str + ";prog." + wuw.r(list) + ";adap." + wuw.r(list2);
            }
        }
        zxm zxmVar = new zxm("fmt.noneavailable");
        zxmVar.e(j);
        zxmVar.c = a;
        zxmVar.b = zxnVar;
        return zxmVar.a();
    }

    private static zxq u(long j, cdt cdtVar, String str, wso wsoVar) {
        zxm zxmVar = new zxm("fmt.decode");
        zxmVar.e(j);
        zxmVar.c = str;
        String str2 = cdtVar != null ? cdtVar.b : null;
        boolean z = false;
        if (cdtVar != null && cdtVar.h) {
            z = true;
        }
        zxmVar.b(new zwx(str2, wsoVar, z));
        return zxmVar.a();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, mif] */
    private final boolean v(wuw wuwVar) {
        if (wuwVar == null) {
            return false;
        }
        long b = this.c.b();
        if (wuwVar.A(b)) {
            return false;
        }
        return b - wuwVar.j < TimeUnit.SECONDS.toMillis((long) ((zxc) this.a).U().J);
    }

    private static float w(float f, zzm zzmVar) {
        wiy wiyVar = zzmVar.j;
        float max = Math.max(0.0f, Math.min(f, (float) wiyVar.b(6, 45861030L)));
        if (max < (zzmVar.ba() ? (float) wiyVar.b(7, 45918222L) : 0.0f)) {
            return 0.0f;
        }
        return max;
    }

    private static void x(zru zruVar, zic zicVar, String str) {
        Float f = zicVar.a;
        float floatValue = f != null ? f.floatValue() : 0.0f;
        Float f2 = zicVar.c;
        float floatValue2 = f2 != null ? f2.floatValue() : 0.0f;
        Float f3 = zicVar.e;
        float floatValue3 = f3 != null ? f3.floatValue() : 0.0f;
        int i = zicVar.n;
        String str2 = str + ";mode." + zyb.aM(i) + ";tar." + floatValue + ";pre." + floatValue2 + ";ang." + floatValue3 + ";inpvol." + zicVar.h + ";mult." + zicVar.f + ";outvol." + zicVar.g;
        float f4 = zicVar.l;
        if (f4 > 0.0f) {
            str2 = str2 + ";boost." + f4;
        }
        float f5 = zicVar.m;
        if (f5 > 0.0f) {
            str2 = str2 + ";shadow." + f5;
        }
        zruVar.ad.x("vnorm", str2);
        zxh zxhVar = zxh.ABR;
    }

    private static boolean y(wso wsoVar, zzm zzmVar) {
        return zzmVar.aZ() && !zzmVar.fN() && wsoVar != null && wsoVar.Q();
    }

    private static final zic z(float f, float f2, int i, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, boolean z, Optional optional6, Optional optional7, float f3, float f4) {
        float ae = thd.ae(f2 * f, 0.0f, 1.0f);
        zhv aN = zyb.aN();
        aN.l(i);
        aN.g(f);
        aN.c(ae);
        aN.e(f2);
        aN.a = z;
        short s = aN.d;
        aN.b = f3;
        aN.c = f4;
        aN.d = (short) (s | 12800);
        ilj iljVar = new ilj(aN, 13);
        if (true == optional6.isPresent()) {
            ((zhv) iljVar.a).i((String) optional6.get());
        }
        ilj iljVar2 = new ilj(aN, 14);
        if (true == optional7.isPresent()) {
            ((zhv) iljVar2.a).j((Float) optional7.get());
        }
        ilj iljVar3 = new ilj(aN, 15);
        if (true == optional.isPresent()) {
            ((zhv) iljVar3.a).k((Float) optional.get());
        }
        ilj iljVar4 = new ilj(aN, 16);
        if (true == optional2.isPresent()) {
            ((zhv) iljVar4.a).d((Float) optional2.get());
        }
        ilj iljVar5 = new ilj(aN, 17);
        if (true == optional3.isPresent()) {
            ((zhv) iljVar5.a).f((Float) optional3.get());
        }
        ilj iljVar6 = new ilj(aN, 18);
        if (true == optional4.isPresent()) {
            ((zhv) iljVar6.a).h((Float) optional4.get());
        }
        ilj iljVar7 = new ilj(aN, 19);
        if (true == optional5.isPresent()) {
            ((zhv) iljVar7.a).b((Float) optional5.get());
        }
        return aN.a();
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, nvs] */
    public final mmb a(nbg nbgVar, Bitmap bitmap, ImageView.ScaleType scaleType, nuc nucVar) {
        DisplayMetrics displayMetrics = (DisplayMetrics) this.b;
        muh muhVar = new muh(bitmap, scaleType, TypedValue.applyDimension(1, nbgVar.a(), displayMetrics), nbgVar.e(), TypedValue.applyDimension(1, nbgVar.b(), displayMetrics), nbgVar.f(), this.a, (ahhs) this.c);
        if (nbgVar.j()) {
            muhVar.t = nbgVar.q();
            if (!muhVar.d()) {
                muhVar.c();
            }
        }
        if (nbgVar.l()) {
            muhVar.e(nbgVar.o(), displayMetrics, nucVar);
        }
        if (nbgVar.k()) {
            long j = nbgVar.p().c;
            int i = 0;
            int peekInt = Memory.peekInt(12 + j, false);
            switch (Memory.peekInt(j + 16, false)) {
                case 0:
                    i = 1;
                    break;
                case 1:
                    i = 2;
                    break;
                case 2:
                    i = 3;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 5;
                    break;
                case 5:
                    i = 6;
                    break;
                case 6:
                    i = 7;
                    break;
                case 7:
                    i = 8;
                    break;
                case 8:
                    i = 9;
                    break;
                case 9:
                    i = 10;
                    break;
                case 10:
                    i = 11;
                    break;
                case 11:
                    i = 12;
                    break;
                case 12:
                    i = 13;
                    break;
                case 13:
                    i = 14;
                    break;
                case 14:
                    i = 15;
                    break;
                case 15:
                    i = 16;
                    break;
                case 16:
                    i = 17;
                    break;
            }
            if (i == 0) {
                i = 1;
            }
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            switch (i - 1) {
                case 1:
                    mode = PorterDuff.Mode.DST_ATOP;
                    break;
                case 2:
                    mode = PorterDuff.Mode.DST_IN;
                    break;
                case 3:
                    mode = PorterDuff.Mode.DST_OUT;
                    break;
                case 4:
                    mode = PorterDuff.Mode.DST_OVER;
                    break;
                case 5:
                    mode = PorterDuff.Mode.SRC_ATOP;
                    break;
                case 6:
                    mode = PorterDuff.Mode.SRC_IN;
                    break;
                case 7:
                    mode = PorterDuff.Mode.SRC_OUT;
                    break;
                case 8:
                    mode = PorterDuff.Mode.SRC_OVER;
                    break;
                case 9:
                    mode = PorterDuff.Mode.ADD;
                    break;
                case 10:
                    mode = PorterDuff.Mode.DARKEN;
                    break;
                case 11:
                    mode = PorterDuff.Mode.LIGHTEN;
                    break;
                case 12:
                    mode = PorterDuff.Mode.MULTIPLY;
                    break;
                case 13:
                    mode = PorterDuff.Mode.OVERLAY;
                    break;
                case 14:
                    mode = PorterDuff.Mode.SCREEN;
                    break;
                case 15:
                    mode = PorterDuff.Mode.XOR;
                    break;
                case 16:
                    mode = PorterDuff.Mode.CLEAR;
                    break;
            }
            muhVar.setColorFilter(peekInt, mode);
        }
        if (nbgVar.g()) {
            int d = nbgVar.d();
            muhVar.s = new Paint();
            muhVar.s.setColor(d);
        }
        return muhVar;
    }

    public final qtp b(axpa axpaVar, ahhs ahhsVar) {
        if (((Boolean) ((ahhx) ahhsVar).a).booleanValue()) {
            return new qtp(axpaVar);
        }
        return (qtp) ((ktj) this.a).e(new mup(axpaVar, 0));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final ahfh c() {
        ahhs ahhsVar = (ahhs) this.c.jg();
        ahhsVar.getClass();
        ahhs ahhsVar2 = (ahhs) this.a.jg();
        ahhsVar2.getClass();
        return new ahfh(this.b, ahhsVar, ahhsVar2);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final Set d() {
        ?? r1 = this.a;
        synchronized (r1) {
        }
        return r1;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void e() {
        ?? r0 = this.a;
        synchronized (r0) {
            for (Pair pair : d()) {
                ((NotificationManager) this.c).cancel((String) pair.first, ((Integer) pair.second).intValue());
            }
            r0.clear();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void f(String str, int i, Notification notification) {
        ?? r0 = this.a;
        synchronized (r0) {
            r0.add(new Pair(uhs.c(str), Integer.valueOf(i)));
        }
        ((NotificationManager) this.c).notify(str, i, notification);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, wog] */
    public final void g(ajkr ajkrVar) {
        if (((wiy) this.c).l(69, 45416680L, false)) {
            asiz asizVar = (asiz) this.b.b(this.a.e()).g(wro.g(461, ((aplu) ajkrVar.instance).d)).g(asiz.class).G();
            apjw offlineModeType = asizVar == null ? apjw.OFFLINE_TYPE_UNKNOWN : asizVar.getOfflineModeType();
            ajkrVar.copyOnWrite();
            aplu apluVar = (aplu) ajkrVar.instance;
            apluVar.r = offlineModeType.i;
            apluVar.b |= 65536;
        }
    }

    public final boolean h() {
        return ((wiy) this.a).l(15, 45365980L, false);
    }

    public final boolean i() {
        return ((wiy) this.a).l(30, 45375478L, false);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wir] */
    public final boolean j() {
        apje apjeVar = this.b.d().l;
        if (apjeVar == null) {
            apjeVar = apje.a;
        }
        return apjeVar.f;
    }

    public final zxq l(btm btmVar, long j, Surface surface, zzq zzqVar, wso wsoVar, boolean z, wuw wuwVar) {
        zxq u;
        Throwable cause;
        Throwable cause2 = btmVar.getCause();
        if (cause2 == null) {
            return new zxq("player.exception", j, btmVar);
        }
        if (cause2 instanceof cbu) {
            cbu cbuVar = (cbu) cause2;
            String str = "errorCode." + cbuVar.a;
            Throwable cause3 = cbuVar.getCause();
            if (cause3 != null) {
                cbuVar = cause3;
            }
            return k(cbuVar, j, str);
        }
        if (cause2 instanceof IOException) {
            return n(zxn.a, (IOException) cause2, null, null, wuwVar, j, z, true);
        }
        if (cause2 instanceof MediaCodec.CryptoException) {
            MediaCodec.CryptoException cryptoException = (MediaCodec.CryptoException) cause2;
            u = new zxq(zxn.e, "keyerror", j, "errorCode." + cryptoException.getErrorCode() + ";cs." + zww.a(cryptoException, true, 2));
        } else if (cause2 instanceof MediaCryptoException) {
            u = k(cause2, j, "cs.".concat(String.valueOf(zww.a(cause2, true, 2))));
        } else {
            if (cause2 instanceof MediaDrm.MediaDrmStateException) {
                u = k(cause2, j, null);
            } else {
                boolean z2 = cause2 instanceof cdv;
                if (z2 || (cause2 instanceof kbk)) {
                    if ((cause2.getCause() instanceof IOException) && (cause2.getCause().getCause() instanceof TimeoutException)) {
                        u = new zxq(zxn.a, "player.timeout", j, "c.codec_init", cause2.getCause().getCause(), null);
                    } else if (z2) {
                        cdv cdvVar = (cdv) cause2;
                        bjx bjxVar = btmVar.f;
                        Throwable cause4 = cdvVar.getCause();
                        cdt cdtVar = cdvVar.c;
                        u = u(j, cdtVar, aati.cb(cause4, cdtVar == null ? null : cdtVar.b, cdvVar.d, cdvVar.a, surface, wsoVar, bjxVar), wsoVar);
                    }
                }
                if (cause2 instanceof kbk) {
                    kbk kbkVar = (kbk) cause2;
                    bjx bjxVar2 = btmVar.f;
                    Throwable cause5 = kbkVar.getCause();
                    cdt cdtVar2 = kbkVar.c;
                    u = u(j, cdtVar2, aati.cb(cause5, cdtVar2 != null ? cdtVar2.b : null, kbkVar.d, kbkVar.a, surface, wsoVar, bjxVar2), wsoVar);
                } else if (cause2 instanceof bxx) {
                    u = new zxq(zxn.a, "android.audiotrack", j, "src.init;info.0", ((bxx) cause2).getCause(), null);
                } else if (cause2 instanceof bya) {
                    u = new zxq("android.audiotrack", j, "src.write;info." + ((bya) cause2).a);
                } else if (cause2 instanceof zao) {
                    u = o(zxn.a, (zao) cause2, wuwVar, j);
                } else if (cause2 instanceof VpxDecoderException) {
                    zxm zxmVar = new zxm("fmt.decode");
                    zxmVar.b = zxn.i;
                    zxmVar.e(j);
                    zxmVar.d = cause2;
                    StringBuilder sb = new StringBuilder();
                    aati.cd(sb, wsoVar, btmVar.f);
                    zxmVar.c = sb.toString();
                    u = zxmVar.a();
                } else if (cause2 instanceof Dav1dDecoderException) {
                    if (cause2.getMessage() == null || !cause2.getMessage().contains("Surface YUV")) {
                        zxm zxmVar2 = new zxm("fmt.decode");
                        zxmVar2.b = zxn.j;
                        zxmVar2.e(j);
                        zxmVar2.d = cause2;
                        StringBuilder sb2 = new StringBuilder();
                        aati.cd(sb2, wsoVar, btmVar.f);
                        zxmVar2.c = sb2.toString();
                        u = zxmVar2.a();
                    } else {
                        u = new zxq(zxn.j, "surfaceunavailable", j, cause2);
                    }
                } else if (cause2 instanceof OutOfMemoryError) {
                    u = zzqVar == zzq.d ? new zxq(zxn.i, "player.outofmemory", j, cause2) : new zxq(zxn.a, "player.outofmemory", j, cause2);
                } else if (cause2 instanceof cdr) {
                    cdr cdrVar = (cdr) cause2;
                    bjx bjxVar3 = btmVar.f;
                    StringBuilder sb3 = new StringBuilder();
                    aati.cd(sb3, wsoVar, bjxVar3);
                    sb3.append("src.decfail");
                    cdt cdtVar3 = cdrVar.a;
                    String str2 = cdtVar3 != null ? cdtVar3.b : null;
                    sb3.append(';');
                    sb3.append(zww.g(cdrVar.getCause()));
                    sb3.append(";name.");
                    sb3.append(str2);
                    if (cdrVar instanceof cli) {
                        cli cliVar = (cli) cdrVar;
                        sb3.append(";surhash.");
                        sb3.append(cliVar.c);
                        sb3.append(";sur.");
                        sb3.append(aati.cc(surface));
                        sb3.append(";esur.");
                        sb3.append(true != cliVar.d ? "invalid" : "valid");
                    }
                    zxm zxmVar3 = new zxm("fmt.decode");
                    zxmVar3.e(j);
                    zxmVar3.c = sb3.toString();
                    zxmVar3.b(new zwx(str2, wsoVar, cdtVar3 != null && cdtVar3.h));
                    u = zxmVar3.a();
                } else {
                    if (cause2 instanceof bsk) {
                        zxm zxmVar4 = new zxm("fmt.decode");
                        zxmVar4.e(j);
                        zxmVar4.d = cause2;
                        StringBuilder sb4 = new StringBuilder();
                        aati.cd(sb4, wsoVar, btmVar.f);
                        zxmVar4.c = sb4.toString();
                        return zxmVar4.a();
                    }
                    if ((cause2 instanceof IllegalStateException) && (aati.ce(cause2) || ((cause = cause2.getCause()) != null && !(cause instanceof MediaCodec.CryptoException) && aati.ce(cause)))) {
                        IllegalStateException illegalStateException = (IllegalStateException) cause2;
                        bjx bjxVar4 = btmVar.f;
                        if (illegalStateException instanceof MediaCodec.CodecException) {
                            return aati.ca(illegalStateException, j, surface, wsoVar, bjxVar4);
                        }
                        Throwable cause6 = illegalStateException.getCause();
                        if (cause6 instanceof MediaCodec.CodecException) {
                            return aati.ca((MediaCodec.CodecException) cause6, j, surface, wsoVar, bjxVar4);
                        }
                        StringBuilder sb5 = new StringBuilder();
                        aati.cd(sb5, wsoVar, bjxVar4);
                        sb5.append("src.decfail;sur.");
                        sb5.append(aati.cc(surface));
                        u = new zxq(zxn.a, "fmt.decode", j, sb5.toString(), illegalStateException, null);
                    } else {
                        if (!(cause2 instanceof bur)) {
                            return cause2 instanceof RuntimeException ? new zxq("player.fatalexception", j, cause2) : new zxq("player.exception", j, cause2);
                        }
                        u = new zxq(zxn.a, "player.timeout", j, "c." + ((bur) cause2).a, btmVar, null);
                    }
                }
            }
        }
        return u;
    }

    public final zxq m(IOException iOException) {
        return n(zxn.a, iOException, null, null, null, 0L, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00de, code lost:
    
        if ((r13 instanceof defpackage.bks) == false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zxq n(zxn zxnVar, IOException iOException, cfj cfjVar, cfo cfoVar, wuw wuwVar, long j, boolean z, boolean z2) {
        String str;
        String str2;
        bqq bqqVar;
        int i;
        int i2;
        bqd bqdVar;
        bjx bjxVar;
        StringBuilder sb = new StringBuilder();
        if (cfjVar == null || (bqdVar = cfjVar.b) == null || cfoVar == null || (bjxVar = cfoVar.c) == null) {
            str = "";
        } else {
            str = "pos." + bqdVar.h + ";len." + bqdVar.i + ";loaded." + cfjVar.g + ";trk." + cfoVar.b + ";fmt." + bjxVar.a + ';';
        }
        sb.append(str);
        Throwable cause = iOException.getCause();
        if (iOException instanceof zzn) {
            zzn zznVar = (zzn) iOException;
            str2 = zznVar.a(v(wuwVar));
            if (!zznVar.b().isEmpty()) {
                sb.append(zznVar.b());
                sb.append(';');
            }
        } else if (iOException instanceof EOFException) {
            str2 = "player.eof";
        } else if (iOException instanceof zxv) {
            str2 = z ? "offline.partial.nocontent" : "offline.nocontent";
        } else if (iOException instanceof zxu) {
            str2 = "net.accessdisallowed";
        } else if (iOException instanceof bqk) {
            if (cause != null) {
                sb.append("c.");
                sb.append(cause.getClass().getSimpleName());
                sb.append(";m.");
                sb.append(cause.getMessage());
                sb.append(';');
            }
            str2 = "file";
        } else {
            if (z2) {
                str2 = "fmt.unparseable";
                if (iOException instanceof bqp) {
                    sb.append(((bqp) iOException).d);
                    sb.append(';');
                }
            }
            if (iOException instanceof bqo) {
                bqo bqoVar = (bqo) iOException;
                Object obj = this.b;
                if (obj == null || ((tnm) obj).i()) {
                    str2 = "net.timeout";
                    if (bqoVar instanceof kcb) {
                        sb.append("type.loadtimeout;");
                    } else if (bqoVar instanceof bqq) {
                        bqq bqqVar2 = (bqq) bqoVar;
                        int i3 = bqqVar2.d;
                        sb.append("rc.");
                        sb.append(i3);
                        sb.append(';');
                        if (true == p(bqqVar2, wuwVar)) {
                            str2 = "staleconfig";
                        }
                        str2 = "net.badstatus";
                    } else if (bqoVar instanceof zxd) {
                        int i4 = ((zxd) bqoVar).e;
                        sb.append("rc.");
                        sb.append(i4);
                        sb.append(';');
                        if (i4 == 204) {
                            str2 = "net.nocontent";
                        }
                        str2 = "net.badstatus";
                    } else {
                        if (bqoVar instanceof zca) {
                            throw null;
                        }
                        Throwable cause2 = bqoVar.getCause();
                        int i5 = bqoVar.c;
                        if (i5 != 1) {
                            if (i5 != 2) {
                                str2 = "net.closed";
                            } else if (!(cause2 instanceof SocketTimeoutException)) {
                                str2 = "net.read";
                            } else if (((zxc) this.a).dv()) {
                                sb.append("type.readtimeout;");
                            } else {
                                str2 = "net.read.timeout";
                            }
                        } else if (cause2 instanceof UnknownHostException) {
                            str2 = "net.dns";
                        } else if (!(cause2 instanceof SocketTimeoutException)) {
                            if ((cause2 instanceof bqq) && ((i = (bqqVar = (bqq) cause2).d) == 307 || i == 308)) {
                                List list = (List) bqqVar.e.get("location");
                                sb.append("unexpectedredirect.");
                                if (list == null) {
                                    sb.append("nolocation;");
                                } else if (list.isEmpty()) {
                                    sb.append("emptylocation;");
                                } else {
                                    sb.append((String) list.get(0));
                                    sb.append(';');
                                }
                            }
                            str2 = "net.connect";
                        } else if (((zxc) this.a).dv()) {
                            sb.append("type.connecttimeout;");
                        } else {
                            str2 = "net.connect.timeout";
                        }
                    }
                } else {
                    str2 = "net.unavailable";
                }
                sb.append("er.");
                sb.append(bqoVar.a);
                sb.append(';');
                bqd bqdVar2 = bqoVar.b;
                if (bqdVar2 != null) {
                    Uri uri = bqdVar2.a;
                    String queryParameter = uri.getQueryParameter("rn");
                    if (queryParameter != null) {
                        sb.append("rn.");
                        sb.append(queryParameter);
                        sb.append(';');
                    }
                    sb.append("shost.");
                    sb.append(uri.getHost());
                    sb.append(';');
                }
                if ((bqoVar instanceof bsc) && (i2 = ((bsc) bqoVar).d) != 0) {
                    sb.append("cnconstat.");
                    sb.append(i2);
                    sb.append(';');
                }
            } else {
                str2 = iOException instanceof cep ? "qoe.livewindow" : iOException instanceof zws ? "policy.app" : "player.exception";
            }
        }
        if (cause instanceof NetworkException) {
            NetworkException networkException = (NetworkException) cause;
            StringBuilder sb2 = new StringBuilder("info.cronet;;nerrcode.");
            sb2.append(networkException.getErrorCode());
            sb2.append(";cerrcode.");
            sb2.append(networkException.getCronetInternalErrorCode());
            if (networkException instanceof QuicException) {
                sb2.append(";qerrcode.");
                sb2.append(((QuicException) networkException).getQuicDetailedErrorCode());
            }
            sb.append(sb2.toString());
            sb.append(';');
        }
        int length = sb.length();
        if (length > 0) {
            int i6 = length - 1;
            if (sb.charAt(i6) == ';') {
                sb.deleteCharAt(i6);
            }
        }
        zxm zxmVar = new zxm(str2);
        zxmVar.e(j);
        zxmVar.b = zxnVar;
        zxmVar.d = iOException;
        zxmVar.c = sb.length() > 0 ? sb.toString() : null;
        return zxmVar.a();
    }

    public final boolean p(bqq bqqVar, wuw wuwVar) {
        int i = bqqVar.d;
        return ((i != 400 && i != 410 && i != 416 && i != 403 && i != 404) || wuwVar == null || v(wuwVar)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0067, code lost:
    
        if (r12 == r10.i) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0101  */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, java.util.Comparator] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zic q(zru zruVar, zzm zzmVar, float f, boolean z) {
        boolean z2;
        wso wsoVar;
        String str;
        zic A;
        Optional empty;
        Optional optional;
        Optional optional2;
        Optional optional3;
        String str2;
        Optional optional4;
        Optional optional5;
        int i;
        boolean z3;
        float f2;
        float f3;
        Optional optional6;
        zjm zjmVar;
        boolean z4;
        int i2;
        boolean z5;
        wso wsoVar2;
        Object obj;
        float floatValue;
        Object obj2;
        Object obj3;
        wso[] wsoVarArr;
        if (zruVar == null) {
            return A(f);
        }
        zic zicVar = zruVar.ah;
        if (zicVar != null) {
            if (aiec.c(zicVar.h, f, 9.999999747378752E-6d)) {
                z2 = true;
                if (!z) {
                    if (zzmVar.cI() && zruVar.ah != null) {
                        zic zicVar2 = zruVar.ah;
                        zjm zjmVar2 = zruVar.c;
                        if (zjmVar2 != null) {
                            if (Objects.equals(zjmVar2.au(zruVar.z).orElse(null), zicVar2.k)) {
                                zib h = zjmVar2.h();
                                boolean z6 = h.c != null;
                                if (Objects.equals(h.b, zicVar2.j)) {
                                }
                            }
                        }
                        if (z2) {
                            return zicVar;
                        }
                        float f4 = zicVar.f;
                        return new zic(zicVar.n, zicVar.a, zicVar.b, zicVar.c, zicVar.d, zicVar.e, f4, thd.ae(f * f4, 0.0f, 1.0f), f, zicVar.i, zicVar.j, zicVar.k, zicVar.l, zicVar.m);
                    }
                    if (!zzmVar.cI() && zzmVar.cH() && z2) {
                        return zicVar;
                    }
                }
                wuq wuqVar = zruVar.z;
                wsoVar = zruVar.r;
                if (wsoVar == null && zruVar.D.b() == zrm.a) {
                    wsoVarArr = zruVar.D.a().a.c;
                    if (wsoVarArr.length > 0) {
                        wsoVar = wsoVarArr[0];
                    }
                }
                if (wsoVar != null) {
                    if (zzmVar.cJ() && wsoVar.aj()) {
                        str = "xheaac";
                    } else if (zzmVar.j.m(366, 45785775L) && wsoVar.S()) {
                        str = "dolby";
                    }
                    if (str == null) {
                        A = null;
                    } else {
                        A = A(f);
                        x(zruVar, A, str.concat(";rng.0;trkcfg.0"));
                    }
                    if (A != null) {
                        return A;
                    }
                    apvh apvhVar = wuqVar.d;
                    akku akkuVar = apvhVar.g;
                    if (akkuVar == null) {
                        akkuVar = akku.a;
                    }
                    if ((akkuVar.b & 1) != 0) {
                        akku akkuVar2 = apvhVar.g;
                        if (akkuVar2 == null) {
                            akkuVar2 = akku.a;
                        }
                        empty = Optional.of(Float.valueOf(Math.min(-akkuVar2.c, 0.0f)));
                    } else {
                        empty = Optional.empty();
                    }
                    Optional empty2 = Optional.empty();
                    if (wsoVar == null) {
                        wsoVar = null;
                    } else if (wsoVar.u().isPresent()) {
                        empty = wsoVar.u();
                    }
                    Float valueOf = Float.valueOf(0.0f);
                    float az = zyb.az(((Float) empty.orElse(valueOf)).floatValue());
                    String valueOf2 = String.valueOf(String.valueOf(empty.orElse(valueOf)));
                    Optional empty3 = Optional.empty();
                    Optional empty4 = Optional.empty();
                    Optional empty5 = Optional.empty();
                    Optional P = wuqVar.P();
                    String str3 = "rng.".concat(valueOf2) + ";trkcfg." + String.valueOf(P.orElse(valueOf));
                    Optional or = wuqVar.K().or(new val(zzmVar, wuqVar, 7));
                    Optional or2 = wuqVar.H().or(new val(zzmVar, wuqVar, 8));
                    if (true == zzmVar.A) {
                        or = or2;
                    }
                    if (or.isEmpty()) {
                        if (zzmVar.j.m(360, 45783491L)) {
                            az = zyb.az(((Float) empty2.orElse(valueOf)).floatValue());
                        }
                        zic z7 = z(az, f, 1, or, P, empty3, empty, empty2, false, empty4, empty5, 0.0f, 0.0f);
                        x(zruVar, z7, str3);
                        return z7;
                    }
                    Optional optional7 = or;
                    Optional optional8 = empty;
                    Optional optional9 = empty5;
                    String str4 = str3 + ";tarcfg." + String.valueOf(optional7.orElse(valueOf));
                    if (wsoVar == null || !wsoVar.v().isPresent()) {
                        optional = optional7;
                        optional2 = P;
                    } else {
                        optional2 = wsoVar.v();
                        optional = optional7;
                        str4 = str4 + ";trkfmt." + String.valueOf(optional2.orElse(valueOf));
                    }
                    if (optional2.isPresent()) {
                        if (wuqVar.ak() && zzmVar.dm() && zruVar.c != null) {
                            optional6 = optional2;
                            i = 3;
                        } else if (wuqVar.G().isPresent()) {
                            optional6 = wuqVar.G();
                            str4 = str4 + ";albcfg." + String.valueOf(optional6.orElse(valueOf));
                            i = 4;
                        } else {
                            optional6 = optional2;
                            i = 2;
                        }
                        zjm zjmVar3 = zruVar.c;
                        if (i == 3) {
                            if (zjmVar3 != null) {
                                optional9 = zjmVar3.au(wuqVar);
                                zjmVar = zjmVar3;
                                if (zzmVar.j.m(307, 45755438L)) {
                                    zib h2 = zjmVar.h();
                                    String str5 = h2.b;
                                    wvb wvbVar = h2.c;
                                    z4 = wvbVar != null;
                                    Optional ofNullable = Optional.ofNullable(str5);
                                    if (!ofNullable.isPresent() || wvbVar == null) {
                                        optional3 = optional6;
                                        optional4 = ofNullable;
                                        optional5 = optional2;
                                        i2 = 2;
                                    } else {
                                        String str6 = (String) ofNullable.get();
                                        Object obj4 = this.c;
                                        Object obj5 = this.a;
                                        zzy zzyVar = zzmVar.v;
                                        optional3 = optional6;
                                        ArrayList arrayList = new ArrayList(wvbVar.g().u);
                                        if (arrayList.isEmpty()) {
                                            optional4 = ofNullable;
                                            optional5 = optional2;
                                            wsoVar2 = null;
                                        } else {
                                            zay zayVar = (zay) obj4;
                                            String b = zayVar.b();
                                            if (obj5 != null) {
                                                zmp zmpVar = (zmp) obj5;
                                                if (zmpVar.b() && zmpVar.c()) {
                                                    optional4 = ofNullable;
                                                    z5 = true;
                                                    akky a = zzyVar.a(str6);
                                                    boolean c = zayVar.c();
                                                    ?? r0 = this.b;
                                                    optional5 = optional2;
                                                    zkp zkpVar = (zkp) r0;
                                                    zkpVar.a = b;
                                                    zkpVar.c = z5;
                                                    zkpVar.d = c;
                                                    zkpVar.b = a == akky.AUDIO_QUALITY_SETTING_NORMAL_QUALITY;
                                                    Collections.sort(arrayList, r0);
                                                    wsoVar2 = (wso) arrayList.get(0);
                                                }
                                            }
                                            optional4 = ofNullable;
                                            z5 = false;
                                            akky a2 = zzyVar.a(str6);
                                            boolean c2 = zayVar.c();
                                            ?? r02 = this.b;
                                            optional5 = optional2;
                                            zkp zkpVar2 = (zkp) r02;
                                            zkpVar2.a = b;
                                            zkpVar2.c = z5;
                                            zkpVar2.d = c2;
                                            zkpVar2.b = a2 == akky.AUDIO_QUALITY_SETTING_NORMAL_QUALITY;
                                            Collections.sort(arrayList, r02);
                                            wsoVar2 = (wso) arrayList.get(0);
                                        }
                                        wuq f5 = wvbVar.f();
                                        Float f6 = (Float) ((wsoVar2 == null || !wsoVar2.v().isPresent()) ? (Float) f5.P().orElse(valueOf) : wsoVar2.v().get());
                                        float floatValue2 = f6.floatValue();
                                        if (zzmVar.A) {
                                            Optional H = f5.H();
                                            zko zkoVar = new zko(zzmVar, f5, 0);
                                            if (true != H.isPresent()) {
                                                zxc zxcVar = (zxc) zkoVar.a;
                                                obj3 = Float.valueOf(zxcVar.a() != 0.0f ? zxcVar.a() : ((Float) ((wuq) zkoVar.b).P().orElse(valueOf)).floatValue());
                                            } else {
                                                obj3 = H.get();
                                            }
                                            floatValue = ((Float) obj3).floatValue();
                                        } else {
                                            Optional K = f5.K();
                                            zko zkoVar2 = new zko(zzmVar, f5, 2);
                                            if (true != K.isPresent()) {
                                                zxc zxcVar2 = (zxc) zkoVar2.a;
                                                obj = Float.valueOf(zxcVar2.b() != 0.0f ? zxcVar2.b() : ((Float) ((wuq) zkoVar2.b).P().orElse(valueOf)).floatValue());
                                            } else {
                                                obj = K.get();
                                            }
                                            floatValue = ((Float) obj).floatValue();
                                        }
                                        float floatValue3 = floatValue - ((Float) f5.G().orElse(f6)).floatValue();
                                        if (f5.I().isPresent()) {
                                            floatValue3 += ((Float) f5.I().get()).floatValue() - floatValue2;
                                        }
                                        if (floatValue3 > 0.0f) {
                                            floatValue3 = (!y(wsoVar2, zzmVar) || zzmVar.aA()) ? 0.0f : w(floatValue3, zzmVar);
                                        }
                                        float f7 = floatValue2 + floatValue3;
                                        Optional N = wuqVar.N();
                                        icd icdVar = new icd(zzmVar, 18);
                                        if (true != N.isPresent()) {
                                            i2 = 2;
                                            obj2 = Float.valueOf((float) ((zxc) icdVar.a).j.b(2, 45726784L));
                                        } else {
                                            i2 = 2;
                                            obj2 = N.get();
                                        }
                                        optional9 = Optional.of(Float.valueOf(Math.max(Math.min(((Float) optional9.orElse(Float.valueOf(f7))).floatValue(), f7), ((Float) obj2).floatValue())));
                                    }
                                } else {
                                    optional3 = optional6;
                                    optional4 = empty4;
                                    optional5 = optional2;
                                    i2 = 2;
                                    z4 = false;
                                }
                                if (optional9.isPresent()) {
                                    optional = Optional.of(Float.valueOf(Math.min(((Float) optional.get()).floatValue(), ((Float) optional9.get()).floatValue())));
                                } else {
                                    i = i2;
                                }
                            } else {
                                optional3 = optional6;
                                zjmVar = zjmVar3;
                                optional4 = empty4;
                                optional5 = optional2;
                                z4 = false;
                            }
                            i = 3;
                        } else {
                            optional3 = optional6;
                            zjmVar = zjmVar3;
                            optional4 = empty4;
                            optional5 = optional2;
                            z4 = false;
                        }
                        zjm zjmVar4 = zjmVar;
                        empty2 = Optional.of(Float.valueOf(((Float) optional.get()).floatValue() - ((Float) optional3.get()).floatValue()));
                        if (wuqVar.I().isPresent()) {
                            String str7 = str4 + ";atvcfg." + wuqVar.I().get().toString();
                            float floatValue4 = ((Float) wuqVar.I().get()).floatValue() - ((Float) optional5.get()).floatValue();
                            str4 = str7 + ";omvgain." + floatValue4;
                            empty2 = Optional.of(Float.valueOf(floatValue4 + ((Float) empty2.orElse(valueOf)).floatValue()));
                        }
                        if (zzmVar.dm() && i != 3) {
                            float floatValue5 = ((Float) empty2.orElse(valueOf)).floatValue();
                            akku akkuVar3 = apvhVar.g;
                            if (akkuVar3 == null) {
                                akkuVar3 = akku.a;
                            }
                            anze anzeVar = akkuVar3.m;
                            if (anzeVar == null) {
                                anzeVar = anze.a;
                            }
                            empty2 = Optional.of(Float.valueOf(floatValue5 + anzeVar.g));
                        }
                        float floatValue6 = ((Float) empty2.get()).floatValue();
                        if (floatValue6 > 0.0f) {
                            if (y(wsoVar, zzmVar)) {
                                str4 = str4 + ";boostable." + floatValue6;
                                floatValue6 = w(floatValue6, zzmVar);
                                if (!zzmVar.aA()) {
                                    str2 = str4;
                                    z3 = z4;
                                    f3 = 0.0f;
                                } else if (zzmVar.ba()) {
                                    str2 = str4;
                                    z3 = z4;
                                    f3 = floatValue6;
                                    floatValue6 = 0.0f;
                                }
                                empty2 = Optional.of(valueOf);
                                f2 = floatValue6;
                            }
                            str2 = str4;
                            z3 = z4;
                            floatValue6 = 0.0f;
                            f3 = 0.0f;
                            empty2 = Optional.of(valueOf);
                            f2 = floatValue6;
                        } else {
                            str2 = str4;
                            z3 = z4;
                            f2 = 0.0f;
                            f3 = 0.0f;
                        }
                        if (zzmVar.dm() && zjmVar4 != null) {
                            zjmVar4.br(wuqVar, ((Float) optional5.get()).floatValue() + floatValue6);
                        }
                    } else {
                        optional3 = P;
                        str2 = str4;
                        optional4 = empty4;
                        optional5 = optional2;
                        i = 1;
                        z3 = false;
                        f2 = 0.0f;
                        f3 = 0.0f;
                    }
                    zic z8 = z(zyb.az(((Float) empty2.orElse(valueOf)).floatValue()), f, i, optional, optional5, optional3, optional8, empty2, z3, optional4, optional9, f2, f3);
                    x(zruVar, z8, str2);
                    return z8;
                }
                str = null;
                if (str == null) {
                }
                if (A != null) {
                }
            }
        }
        z2 = false;
        if (!z) {
        }
        wuq wuqVar2 = zruVar.z;
        wsoVar = zruVar.r;
        if (wsoVar == null) {
            wsoVarArr = zruVar.D.a().a.c;
            if (wsoVarArr.length > 0) {
            }
        }
        if (wsoVar != null) {
        }
        str = null;
        if (str == null) {
        }
        if (A != null) {
        }
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, mif] */
    public final synchronized zfi r() {
        zfi zfiVar;
        double d;
        double d2;
        B();
        Object obj = this.a;
        zfiVar = null;
        String str = null;
        zdm zdmVar = null;
        for (String str2 : ((HashMap) obj).keySet()) {
            if (!TextUtils.equals(str2, null)) {
                zdm zdmVar2 = (zdm) ((HashMap) obj).get(str2);
                ?? r7 = this.b;
                if (zdmVar2 != null) {
                    if (zdmVar != null) {
                        boolean h = yzx.h(zdmVar2, r7);
                        boolean h2 = yzx.h(zdmVar, r7);
                        if (h) {
                            if (h2) {
                                d = zdmVar.c.a;
                                d2 = zdmVar2.c.a;
                            }
                        } else if (!h2) {
                            d = zdmVar.c.a;
                            d2 = zdmVar2.c.a;
                        }
                        if (((int) (d - d2)) <= 0) {
                        }
                    }
                    zdmVar = (zdm) ((HashMap) obj).get(str2);
                    str = str2;
                } else if (zdmVar == null) {
                    zdmVar = null;
                }
            }
        }
        if (str != null && zdmVar != null) {
            zfiVar = new zfi(str, (int) zdmVar.c.a, zdmVar.b);
        }
        return zfiVar;
    }

    public final synchronized void s() {
        ((HashMap) this.a).clear();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, mif] */
    public final synchronized void t(String str, double d) {
        if (str == null) {
            return;
        }
        B();
        Object obj = this.a;
        zdm zdmVar = (zdm) ((HashMap) obj).get(str);
        if (zdmVar == null) {
            zdmVar = new zdm((Uri) ((LruCache) this.c).get(str));
            ((HashMap) obj).put(str, zdmVar);
        }
        zdmVar.a = this.b.b();
        zdn zdnVar = zdmVar.c;
        double d2 = zdnVar.a;
        if (d2 < 0.0d) {
            zdnVar.a = d;
        } else {
            zdnVar.a = (d2 * 0.8500000238418579d) + (d * 0.1499999761581421d);
        }
    }

    public mug(Object obj, Object obj2, Object obj3) {
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public mug(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public mug(Object obj, Object obj2, Object obj3, char[] cArr) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public mug(aail aailVar) {
        gzn gznVar = aailVar.c;
        gznVar.getClass();
        this.b = gznVar;
        aaih aaihVar = aailVar.a;
        aaihVar.getClass();
        this.a = aaihVar;
        this.c = aailVar.b;
    }

    public mug(Context context, ComponentName componentName) {
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        packageManager.getClass();
        this.c = context;
        this.b = componentName;
        this.a = packageManager;
        AppWidgetManager.getInstance(context);
    }

    public mug(mif mifVar) {
        this.b = mifVar;
        this.a = new HashMap();
        this.c = new LruCache(5);
    }

    public mug(Context context) {
        this.b = context;
        this.c = (NotificationManager) context.getSystemService("notification");
        this.a = new HashSet();
        try {
            wop.am(context, "OfflineNotifications", context.getString(R.string.offline_notification_channel), 2, false, true);
        } catch (Resources.NotFoundException unused) {
        }
    }

    public mug(zay zayVar, zmp zmpVar) {
        this.b = new zkp();
        this.c = zayVar;
        this.a = zmpVar;
    }

    public mug(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public mug(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.b = axpaVar;
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    public mug(Context context, nvs nvsVar, ahhs ahhsVar) {
        this.a = nvsVar;
        this.b = context.getResources().getDisplayMetrics();
        this.c = ahhsVar;
    }

    public mug() {
        this.b = new ktj();
        this.a = new ktj();
        this.c = new ktj();
    }
}
