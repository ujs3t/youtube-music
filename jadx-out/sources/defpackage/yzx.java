package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ScaleXSpan;
import android.text.style.TextAppearanceSpan;
import android.util.TypedValue;
import android.view.TouchDelegate;
import android.view.View;
import android.view.Window;
import androidx.media3.decoder.av1.Dav1dLibrary;
import androidx.media3.decoder.vp9.VpxLibrary;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.libraries.youtube.logging.sampling.LogSamplerImpl;
import com.google.android.libraries.youtube.media.interfaces.FormatInitializationMetadataReceiver;
import com.google.android.libraries.youtube.media.interfaces.HttpHeader;
import com.google.android.libraries.youtube.media.interfaces.PlaybackAgnosticUserPreferences;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public /* synthetic */ class yzx {
    public yzx(Context context) {
        mkf.D(2);
        kom komVar = kib.a;
        new ktw(context, null, kib.a, ktp.f, ktv.a);
    }

    public static void A(xqr xqrVar, Throwable th, String str) {
        akxm bT = aati.bT(th, 13, akxl.ERROR_LEVEL_WARNING, str);
        if (xqrVar.b) {
            xrb a = xqrVar.a(bT, amss.CLIENT_ERROR);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) bT.build();
        clientErrorOuterClass$ClientError.getClass();
        amstVar.d = clientErrorOuterClass$ClientError;
        amstVar.c = 163;
        xqrVar.b((amst) amsrVar.build());
    }

    public static void B(zis zisVar, Throwable th) {
        zxm zxmVar = new zxm("player.exception");
        zxmVar.d = th;
        zxmVar.d();
        zxmVar.c("c.plat_ex");
        zisVar.l(zxmVar.a());
    }

    public static void C(aiia aiiaVar, Runnable runnable, long j, zis zisVar, xqr xqrVar, String str) {
        Runnable i = agza.i(runnable);
        tgo.k(j > 0 ? aiiaVar.schedule(i, j, TimeUnit.MILLISECONDS) : aiiaVar.submit(i), new gtw((Object) zisVar, (Object) xqrVar, str, 9));
    }

    public static void D(Throwable th, zis zisVar, xqr xqrVar, String str) {
        if (zisVar != null && !(zisVar instanceof zir)) {
            zxm zxmVar = new zxm("executor");
            zxmVar.c = str;
            zxmVar.d = th;
            zisVar.l(zxmVar.a());
            return;
        }
        if (xqrVar != null) {
            akxm bT = aati.bT(th, 3, akxl.ERROR_LEVEL_WARNING, str);
            if (xqrVar.b) {
                xrb a = xqrVar.a(bT, amss.CLIENT_ERROR);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) bT.build();
            clientErrorOuterClass$ClientError.getClass();
            amstVar.d = clientErrorOuterClass$ClientError;
            amstVar.c = 163;
            xqrVar.b((amst) amsrVar.build());
        }
    }

    public static jzs E(byte[] bArr) {
        int length;
        if (bArr != null && (length = bArr.length) > 32) {
            try {
                byte[] copyOfRange = Arrays.copyOfRange(bArr, 32, length);
                if (bArr[8] != 0) {
                    zxi.e(zxh.DRM, "Expected PSSH version 0, actual version %s ", Byte.valueOf(bArr[8]));
                } else {
                    avha avhaVar = (avha) ajkz.parseFrom(avha.a, copyOfRange);
                    if (avhaVar == null) {
                        zxi.d(zxh.DRM, "Widevine PSSH Proto parsing failed.");
                    } else if ((avhaVar.b & 32) != 0) {
                        return new jzs(avhaVar.c.G(), avhaVar.d, (avhaVar.b & SemanticState.Hidden) != 0 ? avhaVar.e : 120);
                    }
                }
            } catch (ajlx | ArrayIndexOutOfBoundsException unused) {
                zxi.d(zxh.DRM, "Could not parse drmInitData from PSSH");
            }
        }
        return null;
    }

    public static /* synthetic */ int F(Object obj) {
        if (obj instanceof zgc) {
            return 0;
        }
        if (obj instanceof zgd) {
            return 1;
        }
        return obj instanceof zgb ? 2 : -2;
    }

    public static String G(boolean z, String str) {
        return String.format("android%s-%s-%s", T() ? ".m" : "", true != z ? "phone" : "tablet", str);
    }

    public static void H(xss xssVar, anhj anhjVar, xsv xsvVar) {
        xsvVar.getClass();
        xsvVar.d(xssVar);
        xsvVar.v(xssVar, anhjVar);
    }

    public static anhj I(int i, int i2) {
        if (i2 == 0) {
            throw null;
        }
        ajkr createBuilder = anhj.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = anhy.a.createBuilder();
        createBuilder2.getClass();
        createBuilder2.copyOnWrite();
        anhy anhyVar = (anhy) createBuilder2.instance;
        anhyVar.c = i2 - 1;
        anhyVar.b |= 1;
        createBuilder2.copyOnWrite();
        anhy anhyVar2 = (anhy) createBuilder2.instance;
        anhyVar2.d = i - 1;
        anhyVar2.b |= 2;
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhjVar.C = (anhy) build;
        anhjVar.d |= 4194304;
        ajkz build2 = createBuilder.build();
        build2.getClass();
        return (anhj) build2;
    }

    public static int J(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 4;
        }
        if (i != 2) {
            return i != 3 ? 1 : 5;
        }
        return 3;
    }

    public static Intent K(Context context) {
        return new Intent().setClassName(context, "com.google.android.libraries.youtube.mdx.smartremote.MdxSmartRemoteActivity");
    }

    public static Object L(Duration duration, axrk axrkVar) {
        if (duration.compareTo(Duration.ZERO) > 0) {
            Object aj = adaw.aj(duration, axrkVar);
            if (aj == axrr.a) {
                return aj;
            }
        } else {
            Object T = auxz.T(axrkVar);
            if (T == axrr.a) {
                return T;
            }
        }
        return axpu.a;
    }

    public static ykx M(String str) {
        ykx ykxVar = new ykx();
        if (str == null) {
            str = UUID.randomUUID().toString();
            str.getClass();
        }
        ykxVar.h(str);
        return ykxVar;
    }

    public static ykq N(int i) {
        ykq ykqVar = ykq.h;
        if (i == ykqVar.o) {
            return ykqVar;
        }
        ykq ykqVar2 = ykq.i;
        if (i != ykqVar2.o) {
            ykqVar2 = ykq.j;
            if (i != ykqVar2.o) {
                ykqVar2 = ykq.k;
                if (i != ykqVar2.o) {
                    ykqVar2 = ykq.l;
                    if (i != ykqVar2.o) {
                        ykqVar2 = ykq.m;
                        if (i != ykqVar2.o) {
                            ykqVar2 = ykq.b;
                            if (i != ykqVar2.o) {
                                ykqVar2 = ykq.c;
                                if (i != ykqVar2.o) {
                                    ykqVar2 = ykq.d;
                                    if (i != ykqVar2.o) {
                                        ykqVar2 = ykq.e;
                                        if (i != ykqVar2.o) {
                                            ykqVar2 = ykq.f;
                                            if (i != ykqVar2.o) {
                                                ykqVar2 = ykq.g;
                                                if (i != ykqVar2.o) {
                                                    ykqVar2 = ykq.n;
                                                    if (i != ykqVar2.o) {
                                                        return ykqVar;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return ykqVar2;
    }

    public static long O(wvb wvbVar, absi absiVar, adas adasVar, mif mifVar) {
        Uri c;
        char c2 = 0;
        if (wvbVar != null) {
            if (wvbVar.V()) {
                wuw g = wvbVar.g();
                if (g != null && (c = g.c()) != null) {
                    String uri = c.toString();
                    if (uri.contains("manifest_duration") && uri.contains("start_walltime")) {
                        long aM = aM(wvbVar, "start_walltime_us/(\\d*)", TimeUnit.MICROSECONDS);
                        long aM2 = aM(wvbVar, "manifest_duration/(\\d*)", TimeUnit.SECONDS) + aM;
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        long epochMilli = mifVar.f().toEpochMilli() / 1000;
                        if (aM >= epochMilli || aM2 <= epochMilli) {
                            c2 = 3;
                        }
                    }
                    c2 = 2;
                }
            } else {
                c2 = 1;
            }
        }
        ahuz ahuzVar = ahvq.a;
        if ((c2 == 2 || c2 == 3) && absiVar != null) {
            return absiVar.b;
        }
        if (c2 == 2) {
            return -1L;
        }
        if (c2 != 3) {
            if (absiVar != null) {
                long j = absiVar.a;
                if (absiVar.d - j >= 1500) {
                    return j;
                }
            } else {
                if (adasVar != null) {
                    return adasVar.a();
                }
                if (wvbVar != null) {
                    return wvbVar.f().v();
                }
            }
        }
        return 0L;
    }

    public static boolean P(wiy wiyVar, aodg aodgVar, boolean z, adas adasVar, boolean z2) {
        return wiyVar.l(53, 45391510L, false) && Objects.equals(aodgVar, aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER) && z && adasVar != null && z2;
    }

    public static yhe Q(List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yhe yheVar = (yhe) it.next();
            if (yheVar.o().equals(str)) {
                return yheVar;
            }
        }
        return null;
    }

    public static wid R() {
        return wid.d;
    }

    public static uid S(afef afefVar) {
        boolean z = false;
        if (afefVar.g() && afefVar.h()) {
            z = true;
        }
        akih akihVar = akih.USER_INTERFACE_THEME_DARK;
        boolean equals = akihVar.equals(akihVar);
        int i = true != equals ? R.style.Mdx_Theme_Settings : R.style.Mdx_Theme_Settings_Dark;
        int i2 = true != equals ? R.style.Mdx_Theme_Settings_DarkerPalette : R.style.Mdx_Theme_Settings_Dark_DarkerPalette;
        if (true == z) {
            i = i2;
        }
        return new uid(i);
    }

    public static boolean T() {
        return true;
    }

    public static int U(double d) {
        return (int) ((d / 100.0d) * 256.0d);
    }

    public static Drawable V(Context context, Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        drawable.setTint(uin.r(context, R.attr.ytTextPrimary));
        return drawable;
    }

    public static void W(Context context, Intent intent) {
        try {
            if (intent.resolveActivity(context.getPackageManager()) != null) {
                agza.m(context, intent);
            }
        } catch (ActivityNotFoundException | SecurityException unused) {
        }
    }

    public static void X(Context context, Drawable drawable) {
        drawable.setTint(uin.r(context, R.attr.ytIconInactive));
    }

    public static Intent Y(Context context, boolean z) {
        TypedValue typedValue = new TypedValue();
        boolean z2 = !context.getTheme().resolveAttribute(R.attr.isLightTheme, typedValue, true) || typedValue.data == 0;
        Intent className = new Intent().setClassName(context, "com.google.android.libraries.youtube.mdx.manualpairing.PairWithTvActivity");
        className.putExtra("com.google.android.libraries.youtube.mdx.manualpairing.darkTheme", z2);
        className.putExtra("com.google.android.libraries.youtube.mdx.manualpairing.darkerColorPalette", z);
        className.putExtra("useTvCode", 1);
        return className;
    }

    public static /* synthetic */ xzs Z(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (xzs) build;
    }

    public static /* synthetic */ int a(double d) {
        long doubleToLongBits = Double.doubleToLongBits(d);
        return (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
    }

    public static void aA(View view, int i) {
        if (aN(view, i) || view.getParent() == null) {
            return;
        }
        Rect rect = new Rect();
        view.getHitRect(rect);
        if (rect.width() < i) {
            int width = ((i - rect.width()) + 1) / 2;
            rect.left -= width;
            rect.right += width;
        }
        if (rect.height() < i) {
            int height = ((i - rect.height()) + 1) / 2;
            rect.top -= height;
            rect.bottom += height;
        }
        ufe.a((View) view.getParent(), view, new TouchDelegate(rect, view));
    }

    public static boolean aB(anux anuxVar) {
        return (anuxVar.d.size() == 0 || (((anuz) anuxVar.d.get(0)).b & 1) == 0) ? false : true;
    }

    public static int aC(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, new int[]{android.R.attr.textColor});
        int color = obtainStyledAttributes.getColor(0, -16777216);
        obtainStyledAttributes.recycle();
        return color;
    }

    public static void aD(Context context, SpannableStringBuilder spannableStringBuilder, CharSequence charSequence, int i, boolean z) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(charSequence);
        if (i != 0) {
            spannableStringBuilder.setSpan(new TextAppearanceSpan(context, i), length, charSequence.length() + length, (true != z ? 0 : 65536) | 33);
        }
    }

    public static void aE(SpannableStringBuilder spannableStringBuilder, float f) {
        char[] cArr = new char[1];
        Arrays.fill(cArr, 0, 1, ' ');
        spannableStringBuilder.append((CharSequence) new String(cArr));
        if (f != 0.0f) {
            aF(spannableStringBuilder, 1, new ScaleXSpan(f));
        }
    }

    public static void aF(SpannableStringBuilder spannableStringBuilder, int i, Object obj) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.setSpan(obj, length - i, length, 33);
    }

    public static void aG(View view) {
        if (view.getVisibility() == 0 && view.getAlpha() == 1.0f) {
            return;
        }
        view.setAlpha(0.0f);
        view.setVisibility(0);
        view.animate().alpha(1.0f).setDuration(200L).setInterpolator(afej.a).setListener(null);
    }

    public static void aH(View view) {
        if (view.getVisibility() != 0) {
            view.setVisibility(8);
        } else {
            view.animate().alpha(0.0f).setDuration(200L).setInterpolator(afej.a).setListener(new xoy(view));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static yzx aI(boolean z, String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, Iterable iterable, zpt zptVar, aiwu aiwuVar) {
        str.getClass();
        aiwuVar.getClass();
        if (z || iterable == 0 || !iterable.iterator().hasNext()) {
            return yuh.a;
        }
        ahnz n = ahnz.n(iterable);
        n.getClass();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata aT = zyb.aT(n, str, formatIdOuterClass$FormatId);
        if (aT != null) {
            return new yug(aT);
        }
        imr W = imr.W(aiwuVar.ax(n, zyb.aW(str, formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.e, formatIdOuterClass$FormatId.d), false));
        if (W == null || zptVar == null) {
            return yuh.a;
        }
        wso b = zptVar.b(formatIdOuterClass$FormatId);
        if (b == null) {
            return yuh.a;
        }
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata bB = zyb.bB(str, formatIdOuterClass$FormatId, b, W);
        bB.getClass();
        return new yuf(bB);
    }

    public static void aJ(Set set, aiwu aiwuVar, zpt zptVar, String str, List list, FormatInitializationMetadataReceiver formatInitializationMetadataReceiver) {
        wso b;
        imr W;
        if (set.isEmpty()) {
            synchronized (zyb.class) {
                formatInitializationMetadataReceiver.pushFormatInitializationMetadatas(StatusOr.fromStatus(Status.l));
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = (FormatIdOuterClass$FormatId) it.next();
            FormatInitializationMetadataOuterClass$FormatInitializationMetadata aT = zyb.aT(set, str, formatIdOuterClass$FormatId);
            if (aT != null) {
                arrayList.add(aT);
            } else if (zptVar != null && (b = zptVar.b(formatIdOuterClass$FormatId)) != null && (W = imr.W(aiwuVar.ax(set, zyb.aW(str, formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.e, formatIdOuterClass$FormatId.d), false))) != null) {
                arrayList.add(zyb.bB(str, formatIdOuterClass$FormatId, b, W));
            }
        }
        synchronized (zyb.class) {
            formatInitializationMetadataReceiver.pushFormatInitializationMetadatas(StatusOr.fromValue(arrayList));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004b, code lost:
    
        if (r3 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0052, code lost:
    
        return new defpackage.zpq(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static zpq aK(List list, ytu ytuVar) {
        zpq zpqVar;
        Iterator a = auya.T(list).a();
        while (true) {
            if (!a.hasNext()) {
                zpqVar = null;
                break;
            }
            wso wsoVar = (wso) a.next();
            FormatIdOuterClass$FormatId q = wsoVar.q();
            q.getClass();
            yzx e = ytuVar.e(q);
            if (e instanceof yuh) {
                zpqVar = null;
            } else if (e instanceof yug) {
                zpqVar = new zpq(wsoVar, ((yug) e).a);
            } else {
                if (!(e instanceof yuf)) {
                    throw new axpg();
                }
                zpqVar = new zpq(wsoVar, ((yuf) e).a);
            }
            if (zpqVar != null) {
                break;
            }
        }
    }

    private static wso aL(zru zruVar, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        return zxt.c(formatIdOuterClass$FormatId, zruVar.B.t);
    }

    private static long aM(wvb wvbVar, String str, TimeUnit timeUnit) {
        String group;
        wuw g = wvbVar.g();
        Uri c = g != null ? g.c() : null;
        if (c != null) {
            Matcher matcher = Pattern.compile(str).matcher(c.toString());
            if (matcher.find() && (group = matcher.group(1)) != null) {
                return timeUnit.toSeconds(Long.parseLong(group));
            }
        }
        return 0L;
    }

    private static boolean aN(View view, int i) {
        return view.getWidth() >= i && view.getHeight() >= i;
    }

    public static void aa(aodf aodfVar, ajkr ajkrVar) {
        aodfVar.getClass();
        ajkrVar.copyOnWrite();
        xzs xzsVar = (xzs) ajkrVar.instance;
        xzs xzsVar2 = xzs.a;
        xzsVar.c = aodfVar.e;
        xzsVar.b |= 1;
    }

    public static void ab(Context context, Class cls, int i, Bundle bundle) {
        if (context != null) {
            Intent intent = new Intent(context, (Class<?>) cls);
            intent.addFlags(536870912);
            intent.addFlags(67108864);
            intent.putExtra("com.google.android.libraries.youtube.mdx.common.newIndex", i);
            intent.putExtra("com.google.android.libraries.youtube.mdx.common.data", bundle);
            context.startActivity(intent);
        }
    }

    public static yjd ac(ListenableFuture listenableFuture) {
        listenableFuture.getClass();
        return new yjd(listenableFuture);
    }

    public static xwz ad(wir wirVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar) {
        try {
            System.loadLibrary("logsampler");
            return new LogSamplerImpl(wirVar, (xqr) axpaVar.jg());
        } catch (UnsatisfiedLinkError e) {
            ufx.c(5, "Failed to load logsampler native library", e);
            return new xxa(wirVar, axpaVar2, wiyVar, e);
        }
    }

    public static kpi ae(Context context) {
        context.getClass();
        return kpi.h(context, "YOUTUBE_METALOG");
    }

    public static aaij af(aaii aaiiVar) {
        aaiiVar.getClass();
        return new xwx(aaiiVar.f());
    }

    public static xww ag(boolean z, axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        axpaVar2.getClass();
        if (true != z) {
            axpaVar = axpaVar2;
        }
        Object jg = axpaVar.jg();
        jg.getClass();
        return (xww) jg;
    }

    public static anhj ah(alac alacVar, ajkx ajkxVar) {
        if (alacVar != null) {
            alad aladVar = alacVar.e;
            if (aladVar == null) {
                aladVar = alad.a;
            }
            if (aladVar.c(ajkxVar)) {
                alad aladVar2 = alacVar.e;
                if (aladVar2 == null) {
                    aladVar2 = alad.a;
                }
                return (anhj) aladVar2.b(ajkxVar);
            }
        }
        return null;
    }

    public static asmo ai(aqvl aqvlVar, alac alacVar) {
        asmo asmoVar = asmo.a;
        ajkr createBuilder = asmoVar.createBuilder();
        asmo asmoVar2 = aqvlVar.d;
        if (asmoVar2 == null) {
            asmoVar2 = asmoVar;
        }
        int i = asmoVar2.d;
        createBuilder.copyOnWrite();
        asmo asmoVar3 = (asmo) createBuilder.instance;
        asmoVar3.b |= 2;
        asmoVar3.d = i;
        asmo asmoVar4 = aqvlVar.d;
        if (asmoVar4 == null) {
            asmoVar4 = asmoVar;
        }
        int i2 = asmoVar4.f;
        createBuilder.copyOnWrite();
        asmo asmoVar5 = (asmo) createBuilder.instance;
        asmoVar5.b |= 8;
        asmoVar5.f = i2;
        ajjv a = wif.a(alacVar);
        createBuilder.copyOnWrite();
        asmo asmoVar6 = (asmo) createBuilder.instance;
        a.getClass();
        asmoVar6.b |= 1;
        asmoVar6.c = a;
        return (asmo) createBuilder.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (((java.lang.String) r7).isEmpty() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean aj(xsv xsvVar, ufs ufsVar, String str) {
        xtb a;
        Object obj;
        if (xsvVar == null || (a = xsvVar.a()) == null) {
            return false;
        }
        a.b();
        if (ufsVar != null) {
            obj = ufsVar.c;
        }
        obj = "common_error_generic";
        int i = a.g;
        ajkr createBuilder = anhf.a.createBuilder();
        createBuilder.copyOnWrite();
        anhf anhfVar = (anhf) createBuilder.instance;
        anhfVar.b |= 1;
        anhfVar.c = (String) obj;
        createBuilder.copyOnWrite();
        anhf anhfVar2 = (anhf) createBuilder.instance;
        anhfVar2.b |= 2;
        anhfVar2.d = i;
        if (str != null && !str.isEmpty()) {
            createBuilder.copyOnWrite();
            anhf anhfVar3 = (anhf) createBuilder.instance;
            anhfVar3.b |= 16;
            anhfVar3.e = str;
        }
        ajkr createBuilder2 = anhj.a.createBuilder();
        createBuilder2.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder2.instance;
        anhf anhfVar4 = (anhf) createBuilder.build();
        anhfVar4.getClass();
        anhjVar.k = anhfVar4;
        anhjVar.b |= 16384;
        anhj anhjVar2 = (anhj) createBuilder2.build();
        xtf xtfVar = new xtf(a, xtj.b(22811));
        xsvVar.d(xtfVar);
        xsvVar.v(xtfVar, anhjVar2);
        return true;
    }

    public static void ak() {
        throw new UnsupportedOperationException();
    }

    public static void al(xrm xrmVar, aklx aklxVar) {
        xrmVar.K(xrmVar.D(aklxVar));
    }

    public static void am(xrm xrmVar, aklx aklxVar) {
        xrmVar.L(xrmVar.D(aklxVar));
    }

    public static void an(xrm xrmVar, aklx aklxVar) {
        xrmVar.M(xrmVar.D(aklxVar));
    }

    public static void ao(xrm xrmVar, aklx aklxVar) {
        xrmVar.N(xrmVar.D(aklxVar));
    }

    public static void ap(xrm xrmVar, xtk xtkVar, xtc xtcVar, alac alacVar, anhj anhjVar, anhj anhjVar2, aklx aklxVar) {
        xrmVar.Q(xtkVar.a, xtcVar, alacVar, anhjVar, anhjVar2, xrmVar.D(aklxVar));
    }

    public static void aq(xrm xrmVar, xtk xtkVar, xtc xtcVar, asmo asmoVar, String str, String str2, anhj anhjVar, anhj anhjVar2, aklx aklxVar) {
        xrmVar.R(xtkVar.a, xtcVar, asmoVar, str, str2, anhjVar, anhjVar2, xrmVar.D(aklxVar));
    }

    public static /* synthetic */ auxn ar(auxn auxnVar) {
        auxq auxqVar = auxnVar.c;
        if (auxqVar == null) {
            auxqVar = auxq.a;
        }
        if ((auxqVar.b & 2) == 0) {
            return auxnVar;
        }
        ajkr builder = auxnVar.toBuilder();
        auxq auxqVar2 = auxnVar.c;
        if (auxqVar2 == null) {
            auxqVar2 = auxq.a;
        }
        ajkr builder2 = auxqVar2.toBuilder();
        builder2.copyOnWrite();
        auxq auxqVar3 = (auxq) builder2.instance;
        auxqVar3.b &= -3;
        auxqVar3.d = 0;
        builder.copyOnWrite();
        auxn auxnVar2 = (auxn) builder.instance;
        auxq auxqVar4 = (auxq) builder2.build();
        auxqVar4.getClass();
        auxnVar2.c = auxqVar4;
        auxnVar2.b |= 1;
        return (auxn) builder.build();
    }

    public static void as(xqs xqsVar, xuj xujVar, xpw xpwVar, amsw amswVar, aamo aamoVar) {
        ajlq<amsx> ajlqVar = amswVar.c;
        if (ajlqVar != null) {
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            for (amsx amsxVar : ajlqVar) {
                if (amsxVar != null) {
                    alzz alzzVar = amsxVar.b;
                    if (alzzVar == null) {
                        alzzVar = alzz.a;
                    }
                    if (!alzzVar.d) {
                        long epochMilli = amsxVar.c <= 0 ? Long.MAX_VALUE : xqsVar.b.f().toEpochMilli() + TimeUnit.MINUTES.toMillis(amsxVar.c);
                        alzz alzzVar2 = amsxVar.b;
                        if (alzzVar2 == null) {
                            alzzVar2 = alzz.a;
                        }
                        amss a = amss.a(alzzVar2.c);
                        if (a != null) {
                            concurrentHashMap.put(a, Long.valueOf(epochMilli));
                        }
                    }
                }
            }
            xqsVar.g = concurrentHashMap;
        }
        xujVar.c.execute(agza.i(new xkn(xujVar, amswVar.c, 3)));
        xpwVar.b(amswVar.d, aamoVar.k());
    }

    public static aniy at(aniq aniqVar) {
        aqou aqouVar = aniqVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return (aniy) aqouVar.b(aniy.b);
    }

    public static Optional au(aniq aniqVar) {
        if ((aniqVar.c & 2) == 0) {
            return Optional.empty();
        }
        aqou aqouVar = aniqVar.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return Optional.of((aniy) aqouVar.b(aniy.b));
    }

    public static String av(aniy aniyVar) {
        aniw aniwVar = aniyVar.f;
        if (aniwVar == null) {
            aniwVar = aniw.a;
        }
        return aw(aniwVar) ? "_queue_id_above_chat_placement" : aniyVar.i;
    }

    public static boolean aw(aniw aniwVar) {
        int bW;
        int bW2;
        int bW3;
        int i = aniwVar.b;
        if (i == 6) {
            return (i == 6 && (bW3 = a.bW(((Integer) aniwVar.c).intValue())) != 0 && bW3 == 2) || (aniwVar.b == 6 && (bW2 = a.bW(((Integer) aniwVar.c).intValue())) != 0 && bW2 == 4) || (aniwVar.b == 6 && (bW = a.bW(((Integer) aniwVar.c).intValue())) != 0 && bW == 3);
        }
        return false;
    }

    public static void ax(aniu aniuVar) {
        int i = xpb.a[aniuVar.ordinal()];
    }

    public static void ay(Window window, mif mifVar, udr udrVar) {
        if (window == null || (window.getCallback() instanceof xpa)) {
            return;
        }
        window.setCallback(new xpa(window.getCallback(), mifVar, udrVar));
    }

    public static void az(Context context, View view) {
        int c = ufq.c(context.getResources().getDisplayMetrics(), 48);
        if (view == null || aN(view, c)) {
            return;
        }
        if (view.getWidth() == 0 || view.getHeight() == 0) {
            view.addOnLayoutChangeListener(new afbd(view, c, 1));
        } else {
            aA(view, c);
        }
    }

    public static Map b(List list, StatusOr statusOr, int i) {
        ArrayList arrayList;
        statusOr.getClass();
        LinkedHashMap linkedHashMap = null;
        if (!list.isEmpty() && statusOr.hasValue && (arrayList = (ArrayList) statusOr.value) != null) {
            Set o = axtx.o(new axvl(new axvj(auya.T(arrayList), true, new hcv(i, 5)), new vnl(16), 2));
            if (!o.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (o.contains(((wso) obj).q())) {
                        arrayList2.add(obj);
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Object obj2 : arrayList2) {
                    wso wsoVar = (wso) obj2;
                    jxk jxkVar = wsoVar.K() ? jxk.TRACK_TYPE_AUDIO : wsoVar.ag() ? jxk.TRACK_TYPE_VIDEO : jxk.TRACK_TYPE_TEXT;
                    Object obj3 = linkedHashMap2.get(jxkVar);
                    if (obj3 == null) {
                        obj3 = new ArrayList();
                        linkedHashMap2.put(jxkVar, obj3);
                    }
                    ((List) obj3).add(obj2);
                }
                linkedHashMap = new LinkedHashMap(axts.I(linkedHashMap2.size()));
                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                    linkedHashMap.put(entry.getKey(), ahxw.ai((Collection) entry.getValue()));
                }
            }
        }
        return linkedHashMap;
    }

    public static /* synthetic */ String c(int i) {
        return i != 1 ? "ERROR" : "WRITER";
    }

    public static void d(tnp tnpVar, tob tobVar, ypu ypuVar) {
        toj tojVar;
        tnpVar.getClass();
        thd.aG();
        tok tokVar = null;
        try {
            try {
                try {
                    tokVar = tnpVar.a(tobVar);
                    tokVar.getClass();
                    ypuVar.b(tokVar);
                    tojVar = tokVar.d;
                    if (tojVar == null) {
                        return;
                    }
                } catch (IOException e) {
                    ypuVar.a(e);
                    if (tokVar == null || (tojVar = tokVar.d) == null) {
                        return;
                    }
                }
                tojVar.g();
            } catch (Throwable th) {
                if (tokVar != null) {
                    try {
                        toj tojVar2 = tokVar.d;
                        if (tojVar2 != null) {
                            tojVar2.g();
                        }
                    } catch (IOException unused) {
                    }
                }
                throw th;
            }
        } catch (IOException unused2) {
        }
    }

    public static boolean e(zru zruVar) {
        wuw wuwVar = zruVar.B;
        if (!wuwVar.D()) {
            amag amagVar = zruVar.z.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            int ax = aiql.ax(amagVar.aU);
            if ((ax == 0 || ax != 2) && (!wuwVar.A || zruVar.I.m.m(9, 45665897L))) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ String f(int i) {
        return i != 1 ? "NET_FETCH_PARAMS" : "DATA_SOURCE_PARAMS";
    }

    public static /* synthetic */ String g(int i) {
        return i != 1 ? "ONESIE_VIDEO_DATA" : "ONESIE_RESPONSE_SELECTOR";
    }

    public static boolean h(zdm zdmVar, mif mifVar) {
        return zdmVar != null && mifVar.b() - zdmVar.a < 30000;
    }

    public static /* synthetic */ String i(int i) {
        return i != 1 ? "THROWABLE" : "ONESIE_INNERTUBE_RESPONSE";
    }

    public static ArrayList j(Map map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            Iterator it = ((List) entry.getValue()).iterator();
            while (it.hasNext()) {
                arrayList.add(new HttpHeader((String) entry.getKey(), (String) it.next()));
            }
        }
        return arrayList;
    }

    public static boolean k(Exception exc) {
        return exc.getCause() != null && (exc.getCause() instanceof SocketTimeoutException);
    }

    public static String l(Uri uri) {
        List h;
        String queryParameter = uri.getQueryParameter("mn");
        if (TextUtils.isEmpty(queryParameter) || (h = ahij.b(',').h(queryParameter)) == null || h.size() <= 1) {
            return null;
        }
        return (String) h.get(1);
    }

    public static boolean m(Uri uri, Uri uri2) {
        return uri2 != null && TextUtils.equals(uri.getAuthority(), uri2.getAuthority()) && TextUtils.equals(uri.getPath(), uri2.getPath()) && TextUtils.equals(uri.getQueryParameter("signature"), uri2.getQueryParameter("signature")) && TextUtils.equals(uri.getQueryParameter("sig"), uri2.getQueryParameter("sig")) && TextUtils.equals(uri.getQueryParameter("lsig"), uri2.getQueryParameter("lsig"));
    }

    public static boolean n(Uri uri) {
        String authority = uri.getAuthority();
        return (TextUtils.isEmpty(authority) || !authority.endsWith(".googlevideo.com") || TextUtils.isEmpty(uri.getQueryParameter("fvip")) || TextUtils.isEmpty(l(uri))) ? false : true;
    }

    public static void o(asb asbVar, String str, ArrayList arrayList) {
        asbVar.accept(zxq.d(new QoeError(str, arrayList), false));
    }

    public static void p(String str, Object obj, ArrayList arrayList) {
        arrayList.add(new QoeErrorDetail(str, obj.toString()));
    }

    public static zpz q(List list, Throwable th, int i) {
        return new zpz(i, th, list);
    }

    public static void r(String str, long j, List list, Throwable th, int i) {
        s(str, String.valueOf(j), list);
    }

    public static void s(String str, String str2, List list) {
        list.add(str + '.' + str2);
    }

    public static zpp t(boolean z, boolean z2, zqf zqfVar, ytu ytuVar, ytu ytuVar2, zru zruVar) {
        boolean z3;
        wso wsoVar;
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata;
        wso wsoVar2;
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata2;
        ahne ahneVar;
        ahne ahneVar2;
        zruVar.getClass();
        boolean z4 = false;
        Map map = null;
        if (z2) {
            formatInitializationMetadataOuterClass$FormatInitializationMetadata = zqfVar.f(jxk.TRACK_TYPE_AUDIO);
            if (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null) {
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = formatInitializationMetadataOuterClass$FormatInitializationMetadata.d;
                if (formatIdOuterClass$FormatId == null) {
                    formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                }
                formatIdOuterClass$FormatId.getClass();
                wsoVar = aL(zruVar, formatIdOuterClass$FormatId);
                z3 = false;
            } else {
                z3 = z2;
                wsoVar = null;
            }
        } else {
            z3 = z2;
            wsoVar = null;
            formatInitializationMetadataOuterClass$FormatInitializationMetadata = null;
        }
        if (z) {
            formatInitializationMetadataOuterClass$FormatInitializationMetadata2 = zqfVar.f(jxk.TRACK_TYPE_VIDEO);
            if (formatInitializationMetadataOuterClass$FormatInitializationMetadata2 != null) {
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = formatInitializationMetadataOuterClass$FormatInitializationMetadata2.d;
                if (formatIdOuterClass$FormatId2 == null) {
                    formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
                }
                formatIdOuterClass$FormatId2.getClass();
                wsoVar2 = aL(zruVar, formatIdOuterClass$FormatId2);
            } else {
                z4 = z;
                wsoVar2 = null;
            }
        } else {
            z4 = z;
            wsoVar2 = null;
            formatInitializationMetadataOuterClass$FormatInitializationMetadata2 = null;
        }
        if (true == zruVar.B.E()) {
            ytuVar = ytuVar2;
        }
        if (ytuVar == null) {
            return new zpp(wsoVar2, formatInitializationMetadataOuterClass$FormatInitializationMetadata2, wsoVar, formatInitializationMetadataOuterClass$FormatInitializationMetadata);
        }
        if (z4) {
            if (z3) {
                List list = zruVar.B.t;
                list.getClass();
                map = ytuVar.d(list);
            } else {
                List list2 = zruVar.B.v;
                list2.getClass();
                map = ytuVar.d(list2);
            }
        } else if (z3) {
            List list3 = zruVar.B.u;
            list3.getClass();
            map = ytuVar.d(list3);
        }
        if (z4 && map != null && (ahneVar2 = (ahne) map.get(jxk.TRACK_TYPE_VIDEO)) != null) {
            zpq aK = aK(ahneVar2, ytuVar);
            wsoVar2 = aK.a;
            formatInitializationMetadataOuterClass$FormatInitializationMetadata2 = aK.b;
        }
        if (z3 && map != null && (ahneVar = (ahne) map.get(jxk.TRACK_TYPE_AUDIO)) != null) {
            zpq aK2 = aK(ahneVar, ytuVar);
            wsoVar = aK2.a;
            formatInitializationMetadataOuterClass$FormatInitializationMetadata = aK2.b;
        }
        return new zpp(wsoVar2, formatInitializationMetadataOuterClass$FormatInitializationMetadata2, wsoVar, formatInitializationMetadataOuterClass$FormatInitializationMetadata);
    }

    public static MediaCapabilitiesOuterClass$MediaCapabilities u(zru zruVar) {
        if (zruVar.I.eQ()) {
            return zruVar.b();
        }
        return null;
    }

    public static void v() {
        ajar.a("platypus", new String[0]);
    }

    public static /* synthetic */ PlaybackAgnosticUserPreferences w(boolean z, String str, akky akkyVar, zap zapVar, int i) {
        int i2;
        int i3;
        if (zapVar != null) {
            int i4 = zapVar.c;
            i3 = ztx.e(zapVar.b);
            i2 = ztx.e(i4);
        } else {
            i2 = 1;
            i3 = 1;
        }
        return new PlaybackAgnosticUserPreferences(z, str, akkyVar.d, i2 - 1, i3 - 1, i);
    }

    public static cnv x(String str, Set set, znp znpVar) {
        if (ahxw.bV("audio/mp4", str) || ahxw.bV("video/mp4", str) || ahxw.bV("text/mp4", str)) {
            return new csp(cua.a, 32, new ArrayList(), new znq(set, znpVar));
        }
        if (ahxw.bV("video/x-vnd.on2.vp9", str) || ahxw.bV("audio/webm", str) || ahxw.bV("video/webm", str)) {
            return new znd(new aaua((Object) set, (Object) znpVar, (byte[]) null));
        }
        throw new IllegalArgumentException("ManifestlessExtractorFactory does not support MimeType ".concat(String.valueOf(str)));
    }

    public static zzq y(wso wsoVar) {
        return wun.v().contains(Integer.valueOf(wsoVar.f())) ? zzq.f : wso.r(wsoVar.B()) == wsn.b ? zzq.e : zzq.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:?, code lost:
    
        return defpackage.zzq.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x015f, code lost:
    
        if (r2.fS("vp9_supported", "video/x-vnd.on2.vp9", false, r6, r7, r8, 0, false) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008d, code lost:
    
        if (r11.gl(r12.V(), r12.W(), r12.B()) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a6, code lost:
    
        if (r11.fR("av1_supported", "video/av01", false, r12.V(), defpackage.ahss.a, r12.B(), 0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0142, code lost:
    
        if (r11.ge(r6, defpackage.ahss.a, r8) != false) goto L96;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zzq z(zzm zzmVar, wuq wuqVar, MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities, wso wsoVar) {
        zzm zzmVar2;
        zzm zzmVar3;
        zng zngVar = new zng(1);
        zng zngVar2 = new zng(0);
        wsn r = wso.r(wsoVar.B());
        switch (r.ordinal()) {
            case 7:
                return zzq.b;
            case 8:
            case 10:
                wsn wsnVar = wsn.k;
                boolean O = wsoVar.O();
                if (mediaCapabilitiesOuterClass$MediaCapabilities != null) {
                    for (jxy jxyVar : mediaCapabilitiesOuterClass$MediaCapabilities.c) {
                        ajse a = ajse.a(jxyVar.c);
                        if (a == null) {
                            a = ajse.UNKNOWN_CODEC;
                        }
                        if (a == ajse.VP9) {
                            return (jxyVar.d || (zzmVar.bI() && !O)) ? zzq.c : zzq.d;
                        }
                    }
                }
                if (!zzmVar.bI() || r == wsnVar || !O) {
                    return zzq.c;
                }
                if (zzmVar.ge(wuqVar.V(), wuqVar.W(), wuqVar.B())) {
                    return zzq.c;
                }
                Set V = wuqVar.V();
                Set W = wuqVar.W();
                ahnj B = wuqVar.B();
                if (!zzmVar.aB()) {
                    break;
                } else {
                    if (zzmVar.gd(zzmVar.fx(), zzmVar.fy())) {
                        zzmVar2 = zzmVar;
                        break;
                    }
                    zzmVar2 = zzmVar;
                }
                return (zzmVar2.gh() && VpxLibrary.a()) ? zzq.d : zzq.c;
            case 9:
                boolean O2 = wsoVar.O();
                if (mediaCapabilitiesOuterClass$MediaCapabilities != null) {
                    for (jxy jxyVar2 : mediaCapabilitiesOuterClass$MediaCapabilities.c) {
                        ajse a2 = ajse.a(jxyVar2.c);
                        if (a2 == null) {
                            a2 = ajse.UNKNOWN_CODEC;
                        }
                        if (a2 == ajse.AV1) {
                            if (jxyVar2.d || (zzmVar.aQ() && !O2)) {
                                return zzq.c;
                            }
                            if (wuqVar.al() && zzmVar.cK() && ((!zzmVar.be() || zxt.i()) && Dav1dLibrary.isAvailable())) {
                                return zzq.g;
                            }
                            if (zzmVar.aP()) {
                                if (zzmVar.aB()) {
                                    break;
                                } else {
                                    zzmVar3 = zzmVar;
                                    break;
                                }
                                return zzq.b;
                            }
                            zzmVar3 = zzmVar;
                            if (!zzmVar3.aQ() || zyt.o(wuqVar, zzmVar3, zngVar, zngVar2)) {
                                return zzq.g;
                            }
                            return zzq.c;
                        }
                    }
                }
                if (O2) {
                    zzq a3 = zyt.a(wuqVar, zzmVar, zngVar, zngVar2);
                    return a3 == null ? zzq.c : a3;
                }
                return zzq.c;
            default:
                return zzq.a;
        }
    }

    public yzx() {
    }
}
