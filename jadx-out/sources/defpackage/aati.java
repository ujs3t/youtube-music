package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.util.Range;
import android.view.PixelCopy;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import android.view.RoundedRectBlurRegion;
import android.view.Surface;
import android.view.SurfaceView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.android.libraries.youtube.proto.PartialSegmentOuterClass$PartialSegment;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aati {
    private aati() {
    }

    public static /* synthetic */ int A(Object obj) {
        if (obj instanceof aahh) {
            return 0;
        }
        if (obj instanceof aahg) {
            return 1;
        }
        if (obj instanceof aagq) {
            return 2;
        }
        return obj instanceof aahp ? 3 : -2;
    }

    public static final Object B(String str) {
        Object obj;
        if (str == null || str.length() == 0) {
            return auya.aG(new IllegalArgumentException("MediaId value is null or empty"));
        }
        Iterator it = aadg.k.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (axtx.c(((aadg) ((Map.Entry) obj).getValue()).l, str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        aadg aadgVar = entry != null ? (aadg) entry.getValue() : null;
        return aadgVar == null ? new aadg(str) : aadgVar;
    }

    public static final aadg C(String str) {
        Object B = B(str);
        if (true == (B instanceof axpj)) {
            B = null;
        }
        aadg aadgVar = (aadg) B;
        return aadgVar == null ? aadg.a : aadgVar;
    }

    public static final boolean D(aadg aadgVar, aadf aadfVar) {
        return aadfVar != null && axtx.c(aadgVar, aadfVar.a());
    }

    public static int E(int... iArr) {
        int glCreateProgram = GLES20.glCreateProgram();
        for (int i = 0; i < 2; i++) {
            int i2 = iArr[i];
            GLES20.glAttachShader(glCreateProgram, i2);
            GLES20.glDeleteShader(i2);
        }
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr2, 0);
        if (iArr2[0] == 1) {
            return glCreateProgram;
        }
        throw new aabg(String.format("Failed to link program : %s", GLES20.glGetProgramInfoLog(glCreateProgram)));
    }

    public static int F(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return glCreateShader;
        }
        throw new aabg(String.format("Failed to compile shader : %s", GLES20.glGetShaderInfoLog(glCreateShader)));
    }

    public static int G(int i, String str) {
        int glGetAttribLocation = GLES20.glGetAttribLocation(i, str);
        I("glGetAttribLocation");
        return glGetAttribLocation;
    }

    public static int H(int i, String str) {
        int glGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        I("glGetUniformLocation");
        return glGetUniformLocation;
    }

    public static void I(String str) {
        String str2;
        StringBuilder sb = null;
        while (true) {
            int eglGetError = EGL14.eglGetError();
            if (eglGetError != 12288) {
                if (sb == null) {
                    sb = new StringBuilder();
                }
                Integer valueOf = Integer.valueOf(eglGetError);
                switch (eglGetError) {
                    case 12288:
                        str2 = "EGL_SUCCESS";
                        break;
                    case 12289:
                        str2 = "EGL_NOT_INITIALIZED";
                        break;
                    case 12290:
                        str2 = "EGL_BAD_ACCESS";
                        break;
                    case 12291:
                        str2 = "EGL_BAD_ALLOC";
                        break;
                    case 12292:
                        str2 = "EGL_BAD_ATTRIBUTE";
                        break;
                    case 12293:
                        str2 = "EGL_BAD_CONFIG";
                        break;
                    case 12294:
                        str2 = "EGL_BAD_CONTEXT";
                        break;
                    case 12295:
                        str2 = "EGL_BAD_CURRENT_SURFACE";
                        break;
                    case 12296:
                        str2 = "EGL_BAD_DISPLAY";
                        break;
                    case 12297:
                        str2 = "EGL_BAD_MATCH";
                        break;
                    case 12298:
                        str2 = "EGL_BAD_NATIVE_PIXMAP";
                        break;
                    case 12299:
                        str2 = "EGL_BAD_NATIVE_WINDOW";
                        break;
                    case 12300:
                        str2 = "EGL_BAD_PARAMETER";
                        break;
                    case 12301:
                        str2 = "EGL_BAD_SURFACE";
                        break;
                    case 12302:
                        str2 = "EGL_CONTEXT_LOST";
                        break;
                    default:
                        str2 = Integer.toHexString(eglGetError);
                        break;
                }
                sb.append(String.format("EGL Error: 0x%x %s ", valueOf, str2));
            } else {
                while (true) {
                    int glGetError = GLES20.glGetError();
                    if (glGetError == 0) {
                        if (sb != null) {
                            throw new aabg(String.format("%s: %s", str, sb));
                        }
                        return;
                    } else {
                        if (sb == null) {
                            sb = new StringBuilder();
                        }
                        sb.append(String.format("GLES Error: 0x%x %s ", Integer.valueOf(glGetError), GLU.gluErrorString(glGetError)));
                    }
                }
            }
        }
    }

    public static final void J(SurfaceView surfaceView, List list) {
        List blurRegions;
        RectF bounds;
        RectF bounds2;
        float alpha;
        float alpha2;
        float blurRadius;
        float blurRadius2;
        float[] cornerRadii;
        float[] cornerRadii2;
        surfaceView.getClass();
        list.getClass();
        if (K()) {
            surfaceView.getLeft();
            surfaceView.getTop();
            ArrayList arrayList = new ArrayList(auya.Z(list));
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw null;
            }
            blurRegions = surfaceView.getBlurRegions();
            blurRegions.getClass();
            if (blurRegions.size() == arrayList.size()) {
                int size = blurRegions.size();
                for (int i = 0; i < size; i++) {
                    Object obj = blurRegions.get(i);
                    RoundedRectBlurRegion m211m = aou$$ExternalSyntheticApiModelOutline0.m214m(obj) ? aou$$ExternalSyntheticApiModelOutline0.m211m(obj) : null;
                    if (m211m != null) {
                        RoundedRectBlurRegion m211m2 = aou$$ExternalSyntheticApiModelOutline0.m211m(arrayList.get(i));
                        bounds = m211m.getBounds();
                        bounds2 = m211m2.getBounds();
                        if (axtx.c(bounds, bounds2)) {
                            alpha = m211m.getAlpha();
                            alpha2 = m211m2.getAlpha();
                            if (alpha == alpha2) {
                                blurRadius = m211m.getBlurRadius();
                                blurRadius2 = m211m2.getBlurRadius();
                                if (blurRadius == blurRadius2) {
                                    cornerRadii = m211m.getCornerRadii();
                                    cornerRadii2 = m211m2.getCornerRadii();
                                    if (Arrays.equals(cornerRadii, cornerRadii2)) {
                                    }
                                }
                            }
                        }
                    }
                }
                return;
            }
            surfaceView.setBlurRegions(arrayList);
        }
    }

    public static final boolean K() {
        return Build.VERSION.SDK_INT >= 37;
    }

    public static final void L(Surface surface, Bitmap bitmap, tdr tdrVar, Handler handler) {
        final aaal aaalVar = new aaal(tdrVar, bitmap, 0);
        long j = agza.a;
        final agxx d = agwj.d(false);
        PixelCopy.request(surface, bitmap, new PixelCopy$OnPixelCopyFinishedListener() { // from class: agys
            public final void onPixelCopyFinished(int i) {
                long j2 = agza.a;
                agxx f = agwj.f(agwj.b(), agxx.this);
                try {
                    aaalVar.onPixelCopyFinished(i);
                } finally {
                }
            }
        }, handler);
    }

    public static int M(zzq zzqVar, boolean z) {
        if (zzqVar == null) {
            return 0;
        }
        int ordinal = zzqVar.ordinal();
        return ordinal != 4 ? ordinal == 5 ? 4 : 0 : !z ? 3 : 0;
    }

    public static int N(zzq zzqVar, boolean z, boolean z2, boolean z3) {
        if (z && !z2 && (!z3 || zzqVar != zzq.d)) {
            return 6;
        }
        if (zzqVar != null) {
            int ordinal = zzqVar.ordinal();
            if (ordinal == 3) {
                return 2;
            }
            if (ordinal == 6) {
                return 5;
            }
        }
        return 1;
    }

    public static jxk O(int i) {
        switch (i) {
            case 0:
            case 3:
            case 4:
                return jxk.TRACK_TYPE_AUDIO;
            case 1:
            case 2:
            case 5:
            case 6:
                return jxk.TRACK_TYPE_VIDEO;
            default:
                return null;
        }
    }

    public static cdt P(zzm zzmVar, String str, boolean z, Set set, Set set2, ahnj ahnjVar, int i) {
        return R(zzmVar, str, z, set, set2, ahnjVar, i, !set2.isEmpty());
    }

    public static cdt Q(zzm zzmVar, String str, Set set, Set set2, ahnj ahnjVar, int i, List list, boolean z) {
        return S(zzmVar, str, set, set2, ahnjVar, i, list, z, !set2.isEmpty());
    }

    public static cdt R(zzm zzmVar, String str, boolean z, Set set, Set set2, ahnj ahnjVar, int i, boolean z2) {
        return S(zzmVar, str, set, set2, ahnjVar, i, cef.e(str, z, false), false, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x01ac, code lost:
    
        if (r9 <= 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a7, code lost:
    
        if (r18.aB() == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ad, code lost:
    
        if (r21.contains(r15) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b3, code lost:
    
        if (cx(r14, r18, r21) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b9, code lost:
    
        if (cy(r14, r8, r9) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00bb, code lost:
    
        r14.getClass();
        r0 = new defpackage.zyn(r14);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cdt S(zzm zzmVar, String str, Set set, Set set2, ahnj ahnjVar, int i, List list, boolean z, boolean z2) {
        int i2;
        boolean z3;
        zzo zyoVar;
        boolean z4;
        boolean z5 = !zzmVar.aB() ? !set2.isEmpty() : z2;
        if (zzmVar.k.m(207, 45647777L)) {
            if (str.startsWith("audio")) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zyoVar = zyp.a;
                        break;
                    }
                    cdt cdtVar = (cdt) it.next();
                    if (cw(cdtVar.b, set) && cy(cdtVar, i, 0)) {
                        cdtVar.getClass();
                        zyoVar = new zym(cdtVar);
                        break;
                    }
                }
            } else {
                int i3 = i;
                boolean equalsIgnoreCase = "video/avc".equalsIgnoreCase(str);
                i2 = true != equalsIgnoreCase ? 0 : 64;
                if (true == equalsIgnoreCase) {
                    i3 = 2;
                }
                Iterator it2 = list.iterator();
                cdt cdtVar2 = null;
                while (true) {
                    if (it2.hasNext()) {
                        cdt cdtVar3 = (cdt) it2.next();
                        String str2 = cdtVar3.b;
                        if (cw(str2, set)) {
                            if (zzmVar.eP()) {
                            }
                            if (z) {
                                z4 = true;
                            } else if (!zzmVar.eP() || Build.VERSION.SDK_INT < 29 || cdtVar3.j) {
                                z4 = false;
                            }
                            if (z4 || (!z5 && ahnjVar.containsKey(str2))) {
                                if (cy(cdtVar3, i3, i2)) {
                                    if (cdtVar2 != null) {
                                        Object obj = cdtVar2.b;
                                        Object valueOf = Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY);
                                        if (((Integer) ahnjVar.getOrDefault(str2, valueOf)).intValue() < ((Integer) ahnjVar.getOrDefault(obj, valueOf)).intValue()) {
                                        }
                                    }
                                    cdtVar2 = cdtVar3;
                                }
                            }
                        }
                    } else {
                        zyoVar = cdtVar2 != null ? new zyo(cdtVar2) : zyp.a;
                    }
                }
            }
            int b = zyoVar.b() - 1;
            if (b != 0) {
                return b != 1 ? b != 2 ? zyoVar.c() : zyoVar.d() : zyoVar.a();
            }
        } else {
            int i4 = i;
            boolean equalsIgnoreCase2 = "video/avc".equalsIgnoreCase(str);
            i2 = true != equalsIgnoreCase2 ? 0 : 64;
            if (true == equalsIgnoreCase2) {
                i4 = 2;
            }
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                cdt cdtVar4 = (cdt) it3.next();
                Object obj2 = cdtVar4.b;
                boolean z6 = zzmVar.aB() ? z5 || !ahnjVar.containsKey(obj2) : z5;
                if (z) {
                    z3 = true;
                } else if (!zzmVar.eP() || Build.VERSION.SDK_INT < 29 || !cdtVar4.c.startsWith("video") || !z6 || !cdtVar4.j) {
                    z3 = false;
                }
                if (set.contains(obj2)) {
                    continue;
                } else {
                    if (!z3) {
                        if (zzmVar.aB()) {
                            if (z6) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                        }
                        if (set2.contains(obj2)) {
                            continue;
                        }
                    }
                    if (z3 || ((zzmVar.aB() && !z6) || cx(cdtVar4, zzmVar, set2))) {
                        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : cdtVar4.o()) {
                            if ((i4 <= 0 || codecProfileLevel.profile == i4) && (i2 <= 0 || codecProfileLevel.level >= i2)) {
                                return cdtVar4;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static Integer T(MediaCodecInfo.VideoCapabilities videoCapabilities, int i) {
        int intValue = videoCapabilities.getSupportedWidths().getUpper().intValue();
        int intValue2 = videoCapabilities.getSupportedHeights().getUpper().intValue();
        if (i != 1 && i != 2) {
            Range<Integer> supportedFrameRates = videoCapabilities.getSupportedFrameRates();
            if (supportedFrameRates != null) {
                return supportedFrameRates.getUpper();
            }
        } else if (videoCapabilities.isSizeSupported(intValue, intValue2)) {
            Range<Double> achievableFrameRatesFor = i == 1 ? videoCapabilities.getAchievableFrameRatesFor(intValue, intValue2) : videoCapabilities.getSupportedFrameRatesFor(intValue, intValue2);
            if (achievableFrameRatesFor != null) {
                return Integer.valueOf(achievableFrameRatesFor.getUpper().intValue());
            }
        }
        return null;
    }

    public static /* synthetic */ String U(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "HARDWARE_VIDEO" : "SOFTWARE_VIDEO" : "AUDIO" : "UNSUPPORTED";
    }

    public static Integer V(wuw wuwVar) {
        return (wuwVar == null || !wuwVar.L) ? null : 30;
    }

    public static final ajkr W(zze zzeVar, Set set, Set set2, ahnj ahnjVar, zzm zzmVar, boolean z, boolean z2) {
        String str;
        String str2;
        cdt cdtVar;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Integer T;
        int i = 0;
        boolean z3 = zzeVar.c && z2;
        ajkr createBuilder = jxy.a.createBuilder();
        ajse ajseVar = zzeVar.a;
        createBuilder.copyOnWrite();
        jxy jxyVar = (jxy) createBuilder.instance;
        jxyVar.c = ajseVar.m;
        jxyVar.b |= 1;
        boolean z4 = zzeVar.d;
        createBuilder.copyOnWrite();
        jxy jxyVar2 = (jxy) createBuilder.instance;
        jxyVar2.b |= 2;
        jxyVar2.d = z4;
        if (z4) {
            int i2 = zzf.a;
            int ordinal = ajseVar.ordinal();
            if (ordinal == 2) {
                str = "h264_main_profile_supported";
                str2 = "video/avc";
            } else if (ordinal == 4) {
                str2 = "video/x-vnd.on2.vp9";
                if (z3) {
                    str = "vp9_profile_2_supported";
                    z3 = true;
                    i = 4096;
                } else {
                    str = "vp9_supported";
                    z3 = false;
                }
            } else if (ordinal != 8) {
                str = "";
                str2 = null;
            } else {
                str2 = "video/av01";
                if (!z3) {
                    z3 = false;
                } else if (Build.VERSION.SDK_INT >= 29) {
                    str = "av1_profile_main_10_supported";
                    z3 = true;
                    i = 4096;
                } else {
                    z3 = true;
                }
                str = "av1_supported";
            }
            if (str2 != null) {
                if (zzmVar.au()) {
                    auwu fu = zzmVar.fu(str, str2, false, set, set2, ahnjVar, i);
                    if (fu.c && (fu.b & 2) != 0) {
                        int i3 = fu.d;
                        createBuilder.copyOnWrite();
                        jxy jxyVar3 = (jxy) createBuilder.instance;
                        jxyVar3.b |= 16;
                        jxyVar3.g = i3;
                        int i4 = fu.e;
                        createBuilder.copyOnWrite();
                        jxy jxyVar4 = (jxy) createBuilder.instance;
                        jxyVar4.b |= 4;
                        jxyVar4.e = i4;
                        int i5 = fu.f;
                        createBuilder.copyOnWrite();
                        jxy jxyVar5 = (jxy) createBuilder.instance;
                        jxyVar5.b |= 32;
                        jxyVar5.h = i5;
                        int i6 = fu.g;
                        createBuilder.copyOnWrite();
                        jxy jxyVar6 = (jxy) createBuilder.instance;
                        jxyVar6.b |= 8;
                        jxyVar6.f = i6;
                        if (zzmVar.bB() && (fu.b & 32) != 0) {
                            int i7 = fu.h;
                            createBuilder.copyOnWrite();
                            jxy jxyVar7 = (jxy) createBuilder.instance;
                            jxyVar7.b |= SemanticState.ReadOnly;
                            jxyVar7.i = i7;
                        }
                    }
                } else {
                    try {
                        cdtVar = P(zzmVar, str2, false, set, set2, ahnjVar, i);
                    } catch (ced unused) {
                        cdtVar = null;
                    }
                    if (cdtVar != null && (codecCapabilities = cdtVar.e) != null && (videoCapabilities = codecCapabilities.getVideoCapabilities()) != null) {
                        int intValue = videoCapabilities.getSupportedHeights().getLower().intValue();
                        createBuilder.copyOnWrite();
                        jxy jxyVar8 = (jxy) createBuilder.instance;
                        jxyVar8.b |= 16;
                        jxyVar8.g = intValue;
                        int intValue2 = videoCapabilities.getSupportedHeights().getUpper().intValue();
                        createBuilder.copyOnWrite();
                        jxy jxyVar9 = (jxy) createBuilder.instance;
                        jxyVar9.b |= 4;
                        jxyVar9.e = intValue2;
                        int intValue3 = videoCapabilities.getSupportedWidths().getLower().intValue();
                        createBuilder.copyOnWrite();
                        jxy jxyVar10 = (jxy) createBuilder.instance;
                        jxyVar10.b |= 32;
                        jxyVar10.h = intValue3;
                        int intValue4 = videoCapabilities.getSupportedWidths().getUpper().intValue();
                        createBuilder.copyOnWrite();
                        jxy jxyVar11 = (jxy) createBuilder.instance;
                        jxyVar11.b |= 8;
                        jxyVar11.f = intValue4;
                        if (zzmVar.bB() && (T = T(videoCapabilities, zzmVar.u())) != null) {
                            int intValue5 = T.intValue();
                            createBuilder.copyOnWrite();
                            jxy jxyVar12 = (jxy) createBuilder.instance;
                            jxyVar12.b |= SemanticState.ReadOnly;
                            jxyVar12.i = intValue5;
                        }
                    }
                }
            }
        } else {
            int i8 = zzeVar.e;
            if (i8 > 0) {
                createBuilder.copyOnWrite();
                jxy jxyVar13 = (jxy) createBuilder.instance;
                jxyVar13.b |= 4;
                jxyVar13.e = i8;
                createBuilder.copyOnWrite();
                jxy jxyVar14 = (jxy) createBuilder.instance;
                jxyVar14.b |= 8;
                jxyVar14.f = i8;
                createBuilder.copyOnWrite();
                jxy jxyVar15 = (jxy) createBuilder.instance;
                jxyVar15.b |= 16;
                jxyVar15.g = 1;
                createBuilder.copyOnWrite();
                jxy jxyVar16 = (jxy) createBuilder.instance;
                jxyVar16.b |= 32;
                jxyVar16.h = 1;
            }
        }
        if (zzmVar.k.m(225, 45664669L)) {
            jxy jxyVar17 = (jxy) createBuilder.instance;
            if (jxyVar17.f == 0 || jxyVar17.e == 0) {
                return null;
            }
        }
        if (zzeVar.b) {
            if (z) {
                createBuilder.copyOnWrite();
                jxy jxyVar18 = (jxy) createBuilder.instance;
                jxyVar18.b |= 16384;
                jxyVar18.k = 1;
            } else {
                createBuilder.copyOnWrite();
                jxy jxyVar19 = (jxy) createBuilder.instance;
                jxyVar19.b |= 16384;
                jxyVar19.k = 8;
            }
        }
        if (z3) {
            createBuilder.copyOnWrite();
            jxy jxyVar20 = (jxy) createBuilder.instance;
            jxyVar20.b |= SemanticState.Multiline;
            jxyVar20.j = true;
        }
        Integer num = zzeVar.f;
        if (num == null) {
            return createBuilder;
        }
        num.intValue();
        int intValue6 = num.intValue();
        createBuilder.copyOnWrite();
        jxy jxyVar21 = (jxy) createBuilder.instance;
        jxyVar21.b |= SemanticState.ReadOnly;
        jxyVar21.i = intValue6;
        return createBuilder;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if ((r4.g + (r4.e() > 240 ? 128000 : 48000)) <= r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return r0 / 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        if (r4.i != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long X(wso wsoVar, wuq wuqVar, int i, int i2) {
        if (!wsoVar.X() && wuqVar.ae() && wuqVar.U().contains(Integer.valueOf(i2))) {
            long z = wuqVar.z();
            if (z != Long.MAX_VALUE) {
                if (wsoVar.ag() && (i == 2 || i == 10000)) {
                }
                alno alnoVar = wuqVar.d.x;
                if (alnoVar == null) {
                    alnoVar = alno.b;
                }
            }
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r4.equals(r2.getQueryParameter("cpn")) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean Y(wuq wuqVar, bqd bqdVar, String str) {
        if (wuqVar.ay(amaf.EXO_PLAYER_CONFIG_FEATURES_DEBUG_LOGGING_FOR_PACING) && bqdVar != null) {
            if (str != null) {
                Uri uri = bqdVar.a;
                if (uri.getQueryParameter("cpn") != null) {
                }
            }
            if (bqdVar.a.getQueryParameter("mpr") != null) {
                return true;
            }
        }
        return false;
    }

    public static void Z(zyv zyvVar) {
        zyvVar.aP(new yuo());
    }

    public static alac a(Intent intent) {
        if (intent.hasExtra("record_interactions_endpoint")) {
            return wif.b(intent.getByteArrayExtra("record_interactions_endpoint"));
        }
        return null;
    }

    public static void aA(zyv zyvVar) {
        zyvVar.aQ(new yvx());
    }

    public static void aB(zyv zyvVar) {
        zyvVar.aQ(new yvy());
    }

    public static void aC(zyv zyvVar) {
        zyvVar.aP(new yvu());
    }

    public static void aD(zyv zyvVar) {
        zyvVar.aP(new yvv());
    }

    public static void aE(zyv zyvVar) {
        zyvVar.aQ(new yvz());
    }

    public static void aF(zyv zyvVar) {
        zyvVar.aQ(new ywa());
    }

    public static void aG(zyv zyvVar) {
        zyvVar.aQ(new yyp());
    }

    public static void aH(zyv zyvVar) {
        zyvVar.aQ(new ywh());
    }

    public static void aI(zyv zyvVar) {
        zyvVar.aQ(new ywi());
    }

    public static void aJ(zyv zyvVar) {
        zyvVar.aQ(new ywk());
    }

    public static void aK(zyv zyvVar) {
        zyvVar.aQ(new ywm());
    }

    public static void aL(zyv zyvVar) {
        zyvVar.aQ(new ywn());
    }

    public static void aM(zyv zyvVar) {
        zyvVar.aQ(new ywp());
    }

    public static void aN(zyv zyvVar) {
        zyvVar.aQ(new ywq());
    }

    public static void aO(zyv zyvVar) {
        zyvVar.aP(new yww());
    }

    public static void aP(zyv zyvVar) {
        zyvVar.aQ(new ywz());
    }

    public static void aQ(zyv zyvVar) {
        zyvVar.aQ(new yxa());
    }

    public static void aR(zyv zyvVar) {
        zyvVar.aQ(new yxb());
    }

    public static void aS(zyv zyvVar) {
        zyvVar.aQ(new yxc());
    }

    public static void aT(zyv zyvVar) {
        zyvVar.aQ(new yxe());
    }

    public static void aU(zyv zyvVar) {
        zyvVar.aQ(new yxf());
    }

    public static void aV(zyv zyvVar) {
        zyvVar.aQ(new yxg());
    }

    public static void aW(zyv zyvVar) {
        zyvVar.aQ(new yxh());
    }

    public static void aX(zyv zyvVar) {
        zyvVar.aQ(new yxk());
    }

    public static void aY(zyv zyvVar, String str) {
        zyvVar.aQ(new yxm(str));
    }

    public static void aZ(zyv zyvVar) {
        zyvVar.aP(new yxy());
    }

    public static void aa(zyv zyvVar, long j, long j2) {
        yun yunVar = new yun();
        yunVar.e(j - j2);
        zyvVar.aP(yunVar);
        yum yumVar = new yum();
        yumVar.e(j);
        zyvVar.aP(yumVar);
    }

    public static void ab(zyv zyvVar) {
        zyvVar.aP(new yup());
    }

    public static void ac(zyv zyvVar) {
        zyvVar.aP(new yuq());
    }

    public static void ad(zyv zyvVar) {
        zyvVar.aQ(new yur());
    }

    public static void ae(zyv zyvVar) {
        zyvVar.aQ(new yus());
    }

    public static void af(zyv zyvVar, int i, boolean z) {
        if (z) {
            zyvVar.aQ(new yuw(i));
        } else {
            zyvVar.aQ(new yuy());
        }
    }

    public static void ag(zyv zyvVar) {
        zyvVar.aQ(new yvb());
    }

    public static void ah(zyv zyvVar) {
        zyvVar.aQ(new yvc());
    }

    public static void ai(zyv zyvVar) {
        zyvVar.aQ(new yvd());
    }

    public static void aj(zyv zyvVar, akzg akzgVar) {
        zyvVar.aQ(new yve(akzgVar));
    }

    public static void ak(zyv zyvVar, akzh akzhVar) {
        zyvVar.aQ(new yvf(akzhVar));
    }

    public static void al(zyv zyvVar) {
        zyvVar.aQ(new yvi());
    }

    public static void am(zyv zyvVar) {
        zyvVar.aQ(new yvj());
    }

    public static void an(zyv zyvVar) {
        zyvVar.aQ(new yvk());
    }

    public static void ao(zyv zyvVar) {
        zyvVar.aQ(new yvl());
    }

    public static void ap(zyv zyvVar) {
        zyvVar.aQ(new yvm());
    }

    public static void aq(zyv zyvVar) {
        zyvVar.aQ(new yvn());
    }

    public static void ar(zyv zyvVar) {
        zyvVar.aQ(new yvo());
    }

    public static void as(zyv zyvVar) {
        zyvVar.aQ(new yvp());
    }

    public static void at(zyv zyvVar) {
        zyvVar.aQ(new yvq());
    }

    public static void au(zyv zyvVar) {
        zyvVar.aQ(new yvr());
    }

    public static void av(zyv zyvVar, boolean z, boolean z2) {
        if (z) {
            if (z2) {
                zyvVar.aQ(new yza());
                return;
            } else {
                zyvVar.aQ(new yyz());
                return;
            }
        }
        if (z2) {
            zyvVar.aQ(new yuu());
        } else {
            zyvVar.aQ(new yut());
        }
    }

    public static void aw(zyv zyvVar, long j) {
        yvs yvsVar = new yvs();
        yvsVar.e(j);
        zyvVar.aQ(yvsVar);
    }

    public static void ax(zyv zyvVar) {
        zyvVar.aQ(new yvt());
    }

    public static void ay(zyv zyvVar, boolean z) {
        if (z) {
            zyvVar.aQ(new yzb());
        } else {
            zyvVar.aQ(new yuv());
        }
    }

    public static void az(zyv zyvVar) {
        zyvVar.aQ(new yvw());
    }

    public static void b(Intent intent, alac alacVar) {
        if (alacVar == null || !alacVar.c(aqie.b)) {
            return;
        }
        if (tdj.a.isPresent()) {
            ((tdi) tdj.a.get()).b(intent, aati.class);
        }
        intent.putExtra("record_interactions_endpoint", alacVar.toByteArray());
    }

    public static void bA(zyv zyvVar) {
        zyvVar.aQ(new yzh());
    }

    public static void bB(zyv zyvVar) {
        zyvVar.aQ(new yzi());
    }

    public static void bC(zyv zyvVar) {
        zyvVar.aQ(new yzj());
    }

    public static void bD(zyv zyvVar) {
        zyvVar.aQ(new yzk());
    }

    public static void bE(zyv zyvVar) {
        zyvVar.aQ(new yzl());
    }

    public static void bF(zyv zyvVar) {
        zyvVar.aQ(new yzm());
    }

    public static void bG(zyv zyvVar) {
        zyvVar.aQ(new yzn());
    }

    public static void bH(zyv zyvVar) {
        zyvVar.aQ(new yzo());
    }

    public static void bI(zyv zyvVar) {
        zyvVar.aQ(new yzp());
    }

    public static void bJ(zyv zyvVar) {
        zyvVar.aQ(new yzq());
    }

    public static void bK(zyv zyvVar) {
        zyvVar.aQ(new yzt());
    }

    public static void bL(zyv zyvVar) {
        zyvVar.aQ(new yzu());
    }

    public static void bM(zyv zyvVar) {
        zyvVar.aQ(new yzv());
    }

    public static void bN(zyv zyvVar) {
        zyvVar.aQ(new yzw());
    }

    public static void bO(zyv zyvVar, the theVar) {
        if (theVar instanceof yzy) {
            zyvVar.aQ((yzy) theVar);
        } else if (theVar instanceof ywb) {
            zyvVar.aP((ywb) theVar);
        }
    }

    public static zzc bP(wuw wuwVar) {
        wuwVar.getClass();
        return new zyk(wuwVar);
    }

    public static zya bQ(wso wsoVar) {
        if (wsoVar.W() && !wsoVar.U()) {
            if (!wsoVar.O()) {
                return zya.b;
            }
            if (wsoVar.ah()) {
                return zya.c;
            }
            if (wsoVar.T()) {
                return zya.d;
            }
        }
        return zya.a;
    }

    public static String bR(int i) {
        if (i == 1) {
            return "i";
        }
        if (i == 2) {
            return "m";
        }
        if (i == 3) {
            return "a";
        }
        switch (i) {
            case 10000:
                return "s";
            case 10001:
                return "r";
            case 10002:
                return "v";
            default:
                return null;
        }
    }

    public static boolean bS(int i) {
        if (i == 1 || i == 2 || i == 3) {
            return true;
        }
        switch (i) {
        }
        return true;
    }

    public static akxm bT(Throwable th, int i, akxl akxlVar, String str) {
        ajkr createBuilder = ClientErrorOuterClass$ErrorMetaData.a.createBuilder();
        ajkr createBuilder2 = apwf.a.createBuilder();
        createBuilder2.cn(i);
        String c = zww.c(th, 0, 5, ":");
        createBuilder2.copyOnWrite();
        apwf apwfVar = (apwf) createBuilder2.instance;
        apwfVar.b |= 1;
        apwfVar.d = c;
        createBuilder.copyOnWrite();
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) createBuilder.instance;
        apwf apwfVar2 = (apwf) createBuilder2.build();
        apwfVar2.getClass();
        clientErrorOuterClass$ErrorMetaData.f = apwfVar2;
        clientErrorOuterClass$ErrorMetaData.b |= 8;
        ajkr createBuilder3 = ClientErrorOuterClass$LogMessage.a.createBuilder();
        createBuilder3.copyOnWrite();
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = (ClientErrorOuterClass$LogMessage) createBuilder3.instance;
        clientErrorOuterClass$LogMessage.d = akxlVar.e;
        clientErrorOuterClass$LogMessage.b |= 2;
        createBuilder3.copyOnWrite();
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = (ClientErrorOuterClass$LogMessage) createBuilder3.instance;
        clientErrorOuterClass$LogMessage2.b |= 1;
        clientErrorOuterClass$LogMessage2.c = str;
        akxm akxmVar = (akxm) ClientErrorOuterClass$ClientError.a.createBuilder();
        akxmVar.copyOnWrite();
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) akxmVar.instance;
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = (ClientErrorOuterClass$ErrorMetaData) createBuilder.build();
        clientErrorOuterClass$ErrorMetaData2.getClass();
        clientErrorOuterClass$ClientError.c = clientErrorOuterClass$ErrorMetaData2;
        clientErrorOuterClass$ClientError.b |= 1;
        akxmVar.copyOnWrite();
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError2 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
        ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage3 = (ClientErrorOuterClass$LogMessage) createBuilder3.build();
        clientErrorOuterClass$LogMessage3.getClass();
        clientErrorOuterClass$ClientError2.e = clientErrorOuterClass$LogMessage3;
        clientErrorOuterClass$ClientError2.b |= 4;
        return akxmVar;
    }

    public static amst bU(Throwable th, int i, akxl akxlVar, String str) {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        akxm bT = bT(th, i, akxlVar, str);
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) bT.build();
        clientErrorOuterClass$ClientError.getClass();
        amstVar.d = clientErrorOuterClass$ClientError;
        amstVar.c = 163;
        return (amst) amsrVar.build();
    }

    public static long bV(mif mifVar, long j) {
        if (j >= 0) {
            return mifVar.b() - j;
        }
        return 0L;
    }

    public static String bW(aqgy aqgyVar) {
        return Base64.encodeToString(aqgyVar.toByteArray(), 11);
    }

    public static String bX(aqha aqhaVar, double d, int i) {
        if (!new ajlj(aqhaVar.r, aqha.a).contains(aqgz.QOE_HOT_CONFIG_FEATURES_USE_STRING_FORMAT_FOR_ELAPSED_TIME)) {
            return String.format(Locale.US, a.cU((byte) 102, i, "%."), Double.valueOf(d));
        }
        double round = Math.round(d * r0) / (i != 2 ? 1000.0d : 100.0d);
        long j = (long) round;
        return round == ((double) j) ? Long.toString(j) : Double.toString(round);
    }

    public static String bY(mif mifVar, long j) {
        return bZ(bV(mifVar, j));
    }

    public static String bZ(long j) {
        int i;
        char[] cArr = new char[21];
        int i2 = 20;
        long j2 = j;
        while (true) {
            cArr[i2] = (char) (Math.abs((int) (j2 % 10)) + 48);
            if (i2 == 18) {
                i = 17;
                cArr[17] = '.';
            } else {
                i = i2;
            }
            j2 /= 10;
            i2 = i - 1;
            if (j2 == 0 && i2 < 16) {
                break;
            }
        }
        if (j < 0) {
            cArr[i2] = '-';
            i2 = i - 2;
        }
        int i3 = i2 + 1;
        return new String(cArr, i3, 21 - i3);
    }

    public static void ba(zyv zyvVar) {
        zyvVar.aP(new yxz());
    }

    public static void bb(zyv zyvVar) {
        zyvVar.aQ(new yya());
    }

    public static void bc(zyv zyvVar) {
        zyvVar.aP(new yyb());
    }

    public static void bd(zyv zyvVar) {
        zyvVar.aP(new yyd(null));
    }

    public static void be(zyv zyvVar) {
        zyvVar.aP(new yyc());
    }

    public static void bf(zyv zyvVar) {
        zyvVar.aP(new yyd());
    }

    public static void bg(zyv zyvVar) {
        zyvVar.aP(new yye());
    }

    public static void bh(zyv zyvVar) {
        zyvVar.aP(new yyf());
    }

    public static void bi(zyv zyvVar) {
        zyvVar.aP(new yyg());
    }

    public static void bj(zyv zyvVar) {
        zyvVar.aP(new yyh());
    }

    public static void bk(zyv zyvVar) {
        zyvVar.aQ(new yyi());
    }

    public static void bl(zyv zyvVar) {
        zyvVar.aP(new yyj());
    }

    public static void bm(zyv zyvVar) {
        zyvVar.aP(new yyk());
    }

    public static void bn(zyv zyvVar) {
        zyvVar.aP(new yyl());
    }

    public static void bo(zyv zyvVar) {
        zyvVar.aP(new yyn());
    }

    public static void bp(zyv zyvVar) {
        zyvVar.aP(new yyo());
    }

    public static void bq(zyv zyvVar, boolean z, boolean z2) {
        if (z) {
            if (z2) {
                zyvVar.aQ(new yzd());
                return;
            } else {
                zyvVar.aQ(new yzf());
                return;
            }
        }
        if (z2) {
            zyvVar.aQ(new yux());
        } else {
            zyvVar.aQ(new yuz());
        }
    }

    public static void br(zyv zyvVar, long j, long j2) {
        yyr yyrVar = new yyr();
        yyrVar.e(j);
        zyvVar.aP(yyrVar);
        yyq yyqVar = new yyq();
        yyqVar.e(j2);
        zyvVar.aP(yyqVar);
    }

    public static void bs(zyv zyvVar) {
        zyvVar.aP(new yyu());
    }

    public static void bt(zyv zyvVar, long j, long j2) {
        yyt yytVar = new yyt();
        yytVar.e(j - j2);
        zyvVar.aP(yytVar);
        yys yysVar = new yys();
        yysVar.e(j);
        zyvVar.aP(yysVar);
    }

    public static void bu(zyv zyvVar) {
        zyvVar.aP(new yyv());
    }

    public static void bv(zyv zyvVar) {
        zyvVar.aP(new yyw());
    }

    public static void bw(zyv zyvVar) {
        zyvVar.aQ(new yyx());
    }

    public static void bx(zyv zyvVar) {
        zyvVar.aQ(new yyy());
    }

    public static void by(zyv zyvVar, int i, boolean z) {
        if (z) {
            zyvVar.aQ(new yzc(i));
        } else {
            zyvVar.aQ(new yze());
        }
    }

    public static void bz(zyv zyvVar) {
        zyvVar.aQ(new yzg());
    }

    public static anyq c(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        return cv(bundle.getByteArray("logging_directive"));
    }

    private static blh cA(cca ccaVar, bjx[] bjxVarArr) {
        if (ccaVar != null) {
            bjxVarArr = (bjx[]) DesugarArrays.stream(bjxVarArr).map(new vud(ccaVar, 15)).toArray(new hji(13));
        }
        return new blh("", bjxVarArr);
    }

    public static zxq ca(IllegalStateException illegalStateException, long j, Surface surface, wso wsoVar, bjx bjxVar) {
        StringBuilder sb = new StringBuilder();
        cd(sb, wsoVar, bjxVar);
        sb.append("src.decfail;d.");
        sb.append(((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo().replace("android.media.MediaCodec", "MC"));
        sb.append(";sur.");
        sb.append(cc(surface));
        return new zxq(zxn.a, "fmt.decode", j, sb.toString(), illegalStateException, null);
    }

    public static String cb(Throwable th, String str, String str2, String str3, Surface surface, wso wsoVar, bjx bjxVar) {
        StringBuilder sb = new StringBuilder();
        cd(sb, wsoVar, bjxVar);
        sb.append("src.decinit");
        if ((th instanceof IllegalArgumentException) && "The surface has been released".equals(th.getMessage())) {
            sb.append(";c.sur.released");
        }
        sb.append(";name.");
        sb.append(str);
        sb.append(";info.");
        if (str2 != null || th == null) {
            sb.append(str2);
        } else {
            sb.append(zww.g(th));
        }
        sb.append(";mime.");
        sb.append(str3);
        sb.append(";sur.");
        sb.append(cc(surface));
        return sb.toString();
    }

    public static String cc(Surface surface) {
        return surface == null ? "null" : surface.isValid() ? "valid" : "invalid";
    }

    public static void cd(StringBuilder sb, wso wsoVar, bjx bjxVar) {
        String str;
        if (bjxVar == null || (str = bjxVar.a) == null) {
            if (wsoVar != null) {
                sb.append("itag.");
                sb.append(wsoVar.f());
                sb.append(";xtags.");
                sb.append(wsoVar.E());
                sb.append(';');
                return;
            }
            return;
        }
        int cM = zyb.cM(str);
        if (cM != -1) {
            sb.append("itag.");
            sb.append(cM);
            sb.append(';');
        }
        String cO = zyb.cO(str);
        if (cO.isEmpty()) {
            return;
        }
        sb.append("xtags.");
        sb.append(cO);
        sb.append(';');
    }

    public static boolean ce(Throwable th) {
        if (th instanceof MediaCodec.CryptoException) {
            return false;
        }
        if (!(th instanceof MediaCodec.CodecException)) {
            StackTraceElement[] stackTrace = th.getStackTrace();
            if (stackTrace.length <= 0 || !stackTrace[0].getClassName().contains("MediaCodec")) {
                return false;
            }
        }
        return true;
    }

    public static zxr cf(zun zunVar) {
        return zxr.a(zunVar.e(), zunVar.f(), zunVar.g(), zunVar.d(), zunVar.c(), zunVar.i(), zunVar.h(), zunVar.r());
    }

    public static uhw cg(Uri uri, String str, String str2, String str3, acpr acprVar, asof asofVar, wuq wuqVar) {
        uhw uhwVar = new uhw(uri);
        uhwVar.f("event", "streamingstats");
        uhwVar.f("cpn", str);
        uhwVar.f("ns", "yt");
        if (!TextUtils.isEmpty(str2)) {
            uhwVar.f("cotn", str2);
        }
        if (!TextUtils.isEmpty(str3)) {
            uhwVar.f("docid", str3);
        }
        if (asofVar != null && (asofVar.b & 1) != 0) {
            uhwVar.c(asofVar.c);
        }
        if (wuqVar.aw()) {
            if (wuqVar.ag()) {
                uhwVar.f("dai", "ss");
            } else {
                uhwVar.f("dai", "cs");
            }
        }
        acprVar.g(uhwVar);
        return uhwVar;
    }

    public static int ch(zzm zzmVar, List list, long j, long j2, ahhu ahhuVar) {
        int size = list.size();
        for (int i = 1; i < size; i++) {
            abza abzaVar = (abza) list.get(i);
            if ((!zzmVar.j.m(5, 45362171L) || j < abzaVar.a) && abzaVar.a - j >= j2 && ahhuVar.a(abzaVar.c)) {
                return i;
            }
        }
        return size;
    }

    public static boolean ci(yti ytiVar, ztt zttVar, String str, wuq wuqVar, boolean z, long j) {
        return !TextUtils.isEmpty(str) && !wuqVar.ab() && z && ytiVar.h(str, zttVar.c(), j, 0, 0, 0);
    }

    public static boolean cj(yti ytiVar, String str, wuq wuqVar, String str2) {
        return TextUtils.isEmpty(str) || zyb.cM(str2) == -1 || wuqVar.ab() || ytiVar.h(str, str2, 0L, 1, 3, 3);
    }

    public static boolean ck(zzm zzmVar, wso wsoVar, bvo[] bvoVarArr) {
        if (!zzmVar.fN()) {
            return false;
        }
        if (zzmVar.dk() && wsoVar.Y()) {
            return false;
        }
        if (wsoVar.H() || wsoVar.ae()) {
            int f = wsoVar.f();
            wiy wiyVar = zzmVar.k;
            if (wiyVar.m(161, 45617910L)) {
                return false;
            }
            if (wiyVar.m(187, 45632883L) && f != 140 && f != 141) {
                return false;
            }
        }
        try {
            bjx o = wsoVar.o();
            bvo bvoVar = bvoVarArr[0];
            bjw bjwVar = new bjw(o);
            bjwVar.I = 48000;
            bjwVar.G = 2;
            return (bvoVar.c(new bjx(bjwVar)) & SemanticState.LiveRegion) != 0;
        } catch (btm unused) {
            aamd.a(aamb.b, aama.f, "Checking audio renderer offload ability caused an exception.");
            return false;
        }
    }

    public static boolean cl(MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities, MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities2) {
        if (mediaCapabilitiesOuterClass$MediaCapabilities != mediaCapabilitiesOuterClass$MediaCapabilities2) {
            return mediaCapabilitiesOuterClass$MediaCapabilities == null || mediaCapabilitiesOuterClass$MediaCapabilities2 == null || !cz(mediaCapabilitiesOuterClass$MediaCapabilities).equals(cz(mediaCapabilitiesOuterClass$MediaCapabilities2));
        }
        return false;
    }

    public static Pair cm(cca ccaVar, List list, boolean z) {
        ArrayList arrayList = new ArrayList(2);
        ArrayList arrayList2 = new ArrayList(2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            if (!wsoVar.aa() || z) {
                if (wsoVar.K()) {
                    arrayList3.add(wsoVar);
                } else if (wsoVar.ag()) {
                    arrayList4.add(wsoVar);
                }
            }
        }
        bjx[] bjxVarArr = (bjx[]) Collection.EL.stream(arrayList3).map(new zso()).toArray(new hji(14));
        bjx[] bjxVarArr2 = (bjx[]) Collection.EL.stream(arrayList4).map(new zso()).toArray(new hji(15));
        if (bjxVarArr.length > 0) {
            arrayList.add(cA(ccaVar, bjxVarArr));
            arrayList2.add(new abek(1, (wso[]) arrayList3.toArray(new wso[0])));
        }
        if (bjxVarArr2.length > 0) {
            arrayList.add(cA(ccaVar, bjxVarArr2));
            arrayList2.add(new abek(2, (wso[]) arrayList4.toArray(new wso[0])));
        }
        return new Pair(new chh((blh[]) arrayList.toArray(new blh[0])), (abek[]) arrayList2.toArray(new abek[0]));
    }

    public static aabl cn(zzm zzmVar) {
        return (zzmVar.bj() || !zzmVar.fg()) ? aabl.DUAL_SURFACE : aabl.VIDEO_DECODER_GL_SURFACE_VIEW;
    }

    public static boolean co(wuw wuwVar, boolean z) {
        return wuwVar != null && (wuwVar.equals(wuw.c) || !(wuwVar.t.isEmpty() || wuwVar.A)) && !z;
    }

    public static boolean cp(zzm zzmVar, wuq wuqVar, boolean z) {
        int ordinal = zzmVar.fr().ordinal();
        if (ordinal != 0) {
            if (ordinal == 5) {
                return true;
            }
        } else if (z && wuqVar.aK()) {
            return true;
        }
        return false;
    }

    public static boolean cq(zzm zzmVar, wuq wuqVar) {
        return zzmVar.j.m(489, 45864378L) && wuqVar.aD();
    }

    public static long cr(long j, long j2) {
        if (j == -9223372036854775807L || j2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return j + j2;
    }

    public static long cs(long j, long j2) {
        if (j == -9223372036854775807L || j2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return j - j2;
    }

    public static void ct(List list, List list2, List list3, zzm zzmVar, boolean z) {
        ajkr ajkrVar = null;
        ajkr ajkrVar2 = null;
        for (int i = 0; i < list.size(); i++) {
            zqg zqgVar = (zqg) list.get(i);
            if (i != 0 && !z) {
                ahxw.bu(((zqg) list.get(i + (-1))).b + 1 == zqgVar.b);
            }
            if (zqgVar.l) {
                if (ajkrVar != null) {
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = ((BufferedRangeOuterClass$BufferedRange) ajkrVar.instance).c;
                    if (formatIdOuterClass$FormatId == null) {
                        formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                    }
                    if (zxt.g(formatIdOuterClass$FormatId, zqgVar.a) && ((!z || ((BufferedRangeOuterClass$BufferedRange) ajkrVar.instance).e + 1 == zqgVar.b) && ((TimeRangeOuterClass$TimeRange) ajkrVar2.instance).e == zqgVar.g().e)) {
                        long j = zqgVar.b;
                        ajkrVar.copyOnWrite();
                        BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
                        bufferedRangeOuterClass$BufferedRange.b |= 16;
                        bufferedRangeOuterClass$BufferedRange.e = j;
                        if (zzmVar.eA()) {
                            long a = ((BufferedRangeOuterClass$BufferedRange) ajkrVar.instance).h + zqgVar.a();
                            ajkrVar.copyOnWrite();
                            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange2 = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
                            bufferedRangeOuterClass$BufferedRange2.b |= SemanticState.Obscured;
                            bufferedRangeOuterClass$BufferedRange2.h = a;
                        }
                        long j2 = ((TimeRangeOuterClass$TimeRange) ajkrVar2.instance).d + zqgVar.g().d;
                        ajkrVar2.copyOnWrite();
                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = (TimeRangeOuterClass$TimeRange) ajkrVar2.instance;
                        timeRangeOuterClass$TimeRange.b |= 2;
                        timeRangeOuterClass$TimeRange.d = j2;
                    }
                } else {
                    ajkrVar = null;
                }
                if (ajkrVar != null) {
                    ajkrVar.copyOnWrite();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange3 = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
                    TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = (TimeRangeOuterClass$TimeRange) ajkrVar2.build();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange4 = BufferedRangeOuterClass$BufferedRange.a;
                    timeRangeOuterClass$TimeRange2.getClass();
                    bufferedRangeOuterClass$BufferedRange3.f = timeRangeOuterClass$TimeRange2;
                    bufferedRangeOuterClass$BufferedRange3.b |= 32;
                    list2.add((BufferedRangeOuterClass$BufferedRange) ajkrVar.build());
                }
                ajkrVar = BufferedRangeOuterClass$BufferedRange.a.createBuilder();
                ajkrVar2 = zqgVar.g().toBuilder();
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = zqgVar.a;
                ajkrVar.copyOnWrite();
                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange5 = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
                formatIdOuterClass$FormatId2.getClass();
                bufferedRangeOuterClass$BufferedRange5.c = formatIdOuterClass$FormatId2;
                bufferedRangeOuterClass$BufferedRange5.b |= 1;
                long j3 = zqgVar.b;
                ajkrVar.copyOnWrite();
                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange6 = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
                bufferedRangeOuterClass$BufferedRange6.b |= 8;
                bufferedRangeOuterClass$BufferedRange6.d = j3;
                ajkrVar.copyOnWrite();
                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange7 = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
                bufferedRangeOuterClass$BufferedRange7.b |= 16;
                bufferedRangeOuterClass$BufferedRange7.e = j3;
                if (zzmVar.eA()) {
                    long a2 = zqgVar.a();
                    ajkrVar.copyOnWrite();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange8 = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
                    bufferedRangeOuterClass$BufferedRange8.b |= SemanticState.Obscured;
                    bufferedRangeOuterClass$BufferedRange8.h = a2;
                }
                long j4 = zqgVar.g().c;
                ajkrVar2.copyOnWrite();
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) ajkrVar2.instance;
                timeRangeOuterClass$TimeRange3.b |= 1;
                timeRangeOuterClass$TimeRange3.c = j4;
                long j5 = zqgVar.g().d;
                ajkrVar2.copyOnWrite();
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) ajkrVar2.instance;
                timeRangeOuterClass$TimeRange4.b |= 2;
                timeRangeOuterClass$TimeRange4.d = j5;
                int i2 = zqgVar.g().e;
                ajkrVar2.copyOnWrite();
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange5 = (TimeRangeOuterClass$TimeRange) ajkrVar2.instance;
                timeRangeOuterClass$TimeRange5.b |= 4;
                timeRangeOuterClass$TimeRange5.e = i2;
            } else {
                ajkr createBuilder = PartialSegmentOuterClass$PartialSegment.a.createBuilder();
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = zqgVar.a;
                createBuilder.copyOnWrite();
                PartialSegmentOuterClass$PartialSegment partialSegmentOuterClass$PartialSegment = (PartialSegmentOuterClass$PartialSegment) createBuilder.instance;
                formatIdOuterClass$FormatId3.getClass();
                partialSegmentOuterClass$PartialSegment.c = formatIdOuterClass$FormatId3;
                partialSegmentOuterClass$PartialSegment.b |= 1;
                long j6 = zqgVar.b;
                createBuilder.copyOnWrite();
                PartialSegmentOuterClass$PartialSegment partialSegmentOuterClass$PartialSegment2 = (PartialSegmentOuterClass$PartialSegment) createBuilder.instance;
                partialSegmentOuterClass$PartialSegment2.b |= 4;
                partialSegmentOuterClass$PartialSegment2.e = j6;
                TimeRangeOuterClass$TimeRange g = zqgVar.g();
                createBuilder.copyOnWrite();
                PartialSegmentOuterClass$PartialSegment partialSegmentOuterClass$PartialSegment3 = (PartialSegmentOuterClass$PartialSegment) createBuilder.instance;
                g.getClass();
                partialSegmentOuterClass$PartialSegment3.f = g;
                partialSegmentOuterClass$PartialSegment3.b |= 8;
                long a3 = zqgVar.a();
                createBuilder.copyOnWrite();
                PartialSegmentOuterClass$PartialSegment partialSegmentOuterClass$PartialSegment4 = (PartialSegmentOuterClass$PartialSegment) createBuilder.instance;
                partialSegmentOuterClass$PartialSegment4.b |= 16;
                partialSegmentOuterClass$PartialSegment4.g = a3;
                long j7 = zqgVar.c;
                if (j7 != 0) {
                    createBuilder.copyOnWrite();
                    PartialSegmentOuterClass$PartialSegment partialSegmentOuterClass$PartialSegment5 = (PartialSegmentOuterClass$PartialSegment) createBuilder.instance;
                    partialSegmentOuterClass$PartialSegment5.b |= 2;
                    partialSegmentOuterClass$PartialSegment5.d = j7;
                }
                list3.add((PartialSegmentOuterClass$PartialSegment) createBuilder.build());
            }
        }
        if (ajkrVar != null) {
            ajkrVar.copyOnWrite();
            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange9 = (BufferedRangeOuterClass$BufferedRange) ajkrVar.instance;
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange6 = (TimeRangeOuterClass$TimeRange) ajkrVar2.build();
            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange10 = BufferedRangeOuterClass$BufferedRange.a;
            timeRangeOuterClass$TimeRange6.getClass();
            bufferedRangeOuterClass$BufferedRange9.f = timeRangeOuterClass$TimeRange6;
            bufferedRangeOuterClass$BufferedRange9.b |= 32;
            list2.add((BufferedRangeOuterClass$BufferedRange) ajkrVar.build());
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.List] */
    public static int[] cu(can canVar, abek abekVar) {
        ArrayList arrayList = new ArrayList();
        ?? r5 = canVar.d(0).f;
        for (int i = 0; i < r5.size(); i++) {
            if (((cai) r5.get(i)).b == abekVar.a) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList.get(i2)).intValue();
        }
        return iArr;
    }

    private static anyq cv(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            try {
                return (anyq) ajkz.parseFrom(anyq.b, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
            }
        }
        return null;
    }

    private static boolean cw(String str, Set set) {
        return !set.contains(str);
    }

    private static boolean cx(cdt cdtVar, zzm zzmVar, Set set) {
        if (!zzmVar.j.m(354, 45781240L) || cdtVar.c.startsWith("audio")) {
            return true;
        }
        return !set.contains(cdtVar.b) && (Build.VERSION.SDK_INT < 29 || cdtVar.i);
    }

    private static boolean cy(cdt cdtVar, int i, int i2) {
        if (i <= 0 && i2 <= 0) {
            return true;
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : cdtVar.o()) {
            if ((i <= 0 || codecProfileLevel.profile == i) && (i2 <= 0 || codecProfileLevel.level >= i2)) {
                return true;
            }
        }
        return false;
    }

    private static Map cz(MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities) {
        HashMap hashMap = new HashMap();
        for (jxx jxxVar : mediaCapabilitiesOuterClass$MediaCapabilities.d) {
            int i = jxxVar.e;
            if (i != 0) {
                ajsd a = ajsd.a(jxxVar.c);
                if (a == null) {
                    a = ajsd.UNKNOWN_CODEC;
                }
                hashMap.put(a, Integer.valueOf(i));
            }
        }
        return hashMap;
    }

    public static anyq d(Bundle bundle, String str) {
        if (bundle != null) {
            return cv(bundle.getByteArray(str));
        }
        return null;
    }

    public static void e(Intent intent, anyq anyqVar) {
        if (anyqVar != null) {
            intent.putExtra("logging_directive", anyqVar.toByteArray());
        }
    }

    public static PendingIntent f(Context context, Intent intent) {
        return qse.b(context, (int) (Math.random() * 2.147483647E9d), intent, 1140850688);
    }

    public static PendingIntent g(Context context, Intent intent) {
        return qse.a(context, (int) (Math.random() * 2.147483647E9d), intent, 1140850688, 0);
    }

    public static void h(Intent intent, String str, aphy aphyVar) {
        if (aphyVar == null || !aphyVar.e) {
            return;
        }
        i(intent, str);
    }

    public static void i(Intent intent, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        intent.putExtra("push_notification_clientstreamz_logging", str);
    }

    public static void j(Intent intent, ajvl ajvlVar) {
        if (ajvlVar != null) {
            intent.putExtra("identity_token", ajvlVar.toByteArray());
        }
    }

    public static void k(xsv xsvVar, Notification notification) {
        anyq c = c(notification.extras);
        xtb b = aath.b(notification.extras);
        if (c == null || b == null) {
            return;
        }
        xsvVar.B(b);
        xss xssVar = new xss(c.d, (anyq) null);
        xss xssVar2 = new xss(xtj.b(82046));
        xsvVar.e(xssVar2, xssVar);
        xsvVar.v(xssVar2, null);
        xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar2, null);
    }

    public static void l(Context context, xsv xsvVar, Intent intent) {
        aatj v = aayo.v(intent);
        int i = v.b;
        if (i != -666) {
            for (StatusBarNotification statusBarNotification : m(context)) {
                String str = v.c;
                if (TextUtils.isEmpty(str) || (aayo.w(statusBarNotification).g() && TextUtils.equals(str, (CharSequence) aayo.w(statusBarNotification).c()) && TextUtils.equals(statusBarNotification.getTag(), v.a) && statusBarNotification.getId() == i)) {
                    k(xsvVar, statusBarNotification.getNotification());
                    ((NotificationManager) context.getSystemService("notification")).cancel(v.a, i);
                }
            }
        }
    }

    public static StatusBarNotification[] m(Context context) {
        try {
            return ((NotificationManager) context.getSystemService("notification")).getActiveNotifications();
        } catch (Exception e) {
            aamd.a(aamb.a, aama.h, e.getMessage());
            return new StatusBarNotification[0];
        }
    }

    public static String n(String str) {
        if (str == null) {
            return null;
        }
        return Base64.encodeToString(str.getBytes(StandardCharsets.UTF_8), 0);
    }

    public static boolean o(twq twqVar) {
        int i;
        if (twqVar instanceof aano) {
            return true;
        }
        tvy tvyVar = twqVar instanceof tvu ? ((tvu) twqVar).b : twqVar instanceof twn ? ((twn) twqVar).b : null;
        return tvyVar != null && ((i = tvyVar.d) == 400 || i == 403);
    }

    public static final Object p(aaqy aaqyVar, Uri uri, String str) {
        Pattern pattern = aaqz.a;
        return aaqyVar.a(uri, str);
    }

    public static final apgb q(aaos aaosVar, boolean z) {
        aaosVar.getClass();
        return !z ? apgb.NETWORK_QUALITY_BUCKET_OFFLINE : aaosVar.a() ? apgb.NETWORK_QUALITY_BUCKET_DEGRADED : apgb.NETWORK_QUALITY_BUCKET_ONLINE;
    }

    public static boolean r(int i) {
        return i == 2;
    }

    public static final int s(boolean z) {
        return z ? 2 : 3;
    }

    public static void t(aaoi aaoiVar) {
        aaoiVar.a(Optional.empty());
    }

    public static String u(String str, String str2) {
        return str2.isEmpty() ? String.valueOf(str).concat("||") : a.cO(str2, str, "||");
    }

    public static void v(aamf aamfVar, aamb aambVar, aama aamaVar, String str, Throwable th, Map map) {
        aamfVar.i(aambVar, aamaVar, str, th, map, new aaex(8));
    }

    public static tyf w(Context context, axpa axpaVar) {
        tgr tgrVar = (tgr) axpaVar.jg();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("net");
        qtrVar.d("prodnet.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        auwz auwzVar = auwz.a;
        a2.e(auwzVar);
        return new tyd(hhd.R(tgrVar.j(a2.a())), auwzVar);
    }

    public static boolean x(aahr aahrVar, aahq aahqVar, aahq aahqVar2) {
        aahqVar.getClass();
        return aahrVar.a(aahqVar, aahqVar2);
    }

    public static final aahq y(aagz aagzVar) {
        aagzVar.getClass();
        return (aahq) auya.A(aagx.b(aagzVar));
    }

    public static final UUID z() {
        UUID randomUUID = UUID.randomUUID();
        randomUUID.getClass();
        return randomUUID;
    }
}
