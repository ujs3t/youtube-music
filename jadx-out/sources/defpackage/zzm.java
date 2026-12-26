package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.MediaCodecInfo;
import android.media.Spatializer;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zzm extends zxc {
    public static final /* synthetic */ int O = 0;
    private static final hfc Y = new hfc(Boolean.FALSE);
    public boolean A;
    public final long B;
    public boolean C;
    public volatile boolean D;
    public final aaih E;
    public final zzr F;
    public Set G;
    public Set H;
    public ahnj I;
    public final ahio J;
    public final ahio K;
    public final int L;
    public final wiy M;
    public final wiy N;
    private final ListenableFuture P;
    private String Q;
    private String R;
    private volatile ahnz S;
    private final Set T;
    private String U;
    private Boolean V;
    private volatile ahio W;
    private final AtomicBoolean X;
    public final Context r;
    public final Resources s;
    public final tyf t;
    public final Optional u;
    public final zzy v;
    public final tyz w;
    public String x;
    public final String y;
    public final boolean z;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public zzm(Context context, tyf tyfVar, Optional optional, tnm tnmVar, wjo wjoVar, wir wirVar, zzy zzyVar, mug mugVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, wiy wiyVar5, wiy wiyVar6, wiy wiyVar7, uac uacVar, wiy wiyVar8, wiy wiyVar9, wiy wiyVar10, wiy wiyVar11, wiy wiyVar12, tyz tyzVar, wiy wiyVar13) {
        super(wjoVar, wirVar, wiyVar, wiyVar2, wiyVar3, wiyVar4, wiyVar5, wiyVar6, wiyVar7, tnmVar, wiyVar8, wiyVar9, wiyVar10, wiyVar11);
        int i;
        int length = Build.SUPPORTED_32_BIT_ABIS.length;
        int length2 = Build.SUPPORTED_64_BIT_ABIS.length;
        String str = Build.SUPPORTED_ABIS.length > 0 ? Build.SUPPORTED_ABIS[0] : "unknown";
        char c = length2 > 0 ? '1' : '0';
        this.y = "32." + (length <= 0 ? '0' : '1') + ".64." + c + '.' + str;
        if (Build.SUPPORTED_ABIS != null && Build.SUPPORTED_ABIS.length != 0 && Build.SUPPORTED_ABIS[0] != null) {
            String str2 = Build.SUPPORTED_ABIS[0];
            switch (str2.hashCode()) {
                case -806050265:
                    if (str2.equals("x86_64")) {
                        i = 5;
                        break;
                    }
                    i = 1;
                    break;
                case 117110:
                    if (str2.equals("x86")) {
                        i = 4;
                        break;
                    }
                    i = 1;
                    break;
                case 145444210:
                    if (str2.equals("armeabi-v7a")) {
                        i = 2;
                        break;
                    }
                    i = 1;
                    break;
                case 1431565292:
                    if (str2.equals("arm64-v8a")) {
                        i = 3;
                        break;
                    }
                    i = 1;
                    break;
                default:
                    i = 1;
                    break;
            }
        } else {
            i = 0;
        }
        this.L = i;
        this.T = Collections.newSetFromMap(new ConcurrentHashMap());
        this.D = true;
        this.U = null;
        this.F = new zzr();
        this.X = new AtomicBoolean(false);
        this.r = context;
        this.s = context.getResources();
        this.t = tyfVar;
        this.u = optional;
        this.v = zzyVar;
        ListenableFuture a = tyfVar.a();
        tyc tycVar = new tyc(this, 10);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i2 = aifs.c;
        aifq aifqVar = new aifq(a, tycVar);
        a.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        this.P = aifqVar;
        this.E = (aaih) mugVar.a;
        ahss ahssVar = ahss.a;
        this.S = ahssVar;
        this.z = uhd.g(context);
        this.M = wiyVar12;
        this.w = tyzVar;
        this.N = wiyVar13;
        this.C = this.j.l(362, 45784214L, false);
        Y.a = Boolean.FALSE;
        uae c2 = uacVar.g.c(0);
        if (c2 != null) {
            this.B = c2.a;
        } else {
            this.B = 0L;
        }
        hoa hoaVar = new hoa(16);
        Executor executor = tgo.a;
        Executor directExecutor2 = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        aifqVar.addListener(new aihk(aifqVar, new agyy(agwj.d(false), tgjVar, 0)), directExecutor2);
        this.G = ahssVar;
        this.H = ahssVar;
        this.I = ahso.b;
        this.J = ahxw.bs(new whn(this, 17));
        this.K = ahxw.bs(new whn(this, 18));
        fD();
        gq();
    }

    public static String fv(String str, Set set, Set set2, ahnj ahnjVar, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(Build.VERSION.RELEASE);
        int i = 0;
        Set[] setArr = {set, set2, ahnjVar.keySet()};
        HashSet hashSet = new HashSet();
        int i2 = 0;
        if (z) {
            int i3 = 0;
            while (i < 3) {
                Iterator it = setArr[i].iterator();
                while (it.hasNext()) {
                    int hashCode = ((String) it.next()).hashCode() << i3;
                    Integer valueOf = Integer.valueOf(hashCode);
                    if (!hashSet.contains(valueOf)) {
                        i2 ^= hashCode;
                        hashSet.add(valueOf);
                    }
                }
                i3++;
                i++;
            }
        } else {
            while (i < 3) {
                Iterator it2 = setArr[i].iterator();
                while (it2.hasNext()) {
                    int hashCode2 = ((String) it2.next()).hashCode();
                    Integer valueOf2 = Integer.valueOf(hashCode2);
                    if (!hashSet.contains(valueOf2)) {
                        i2 ^= hashCode2;
                        hashSet.add(valueOf2);
                    }
                }
                i++;
            }
        }
        if (i2 != 0) {
            sb.append('_');
            sb.append(i2);
        }
        return sb.toString();
    }

    public static final boolean gi(Spatializer spatializer, int i, int i2) {
        AudioAttributes.Builder spatializationBehavior;
        boolean canBeSpatialized;
        if (!a.U() || spatializer == null) {
            return false;
        }
        spatializationBehavior = new AudioAttributes.Builder().setUsage(1).setSpatializationBehavior(0);
        canBeSpatialized = spatializer.canBeSpatialized(spatializationBehavior.build(), new AudioFormat.Builder().setEncoding(2).setChannelMask(boj.h(i)).setSampleRate(i2).build());
        return canBeSpatialized;
    }

    static final boolean gj(Spatializer spatializer) {
        int immersiveAudioLevel;
        if (!a.U() || spatializer == null) {
            return false;
        }
        immersiveAudioLevel = spatializer.getImmersiveAudioLevel();
        return immersiveAudioLevel == 1;
    }

    public static final boolean gm(Spatializer spatializer) {
        boolean isEnabled;
        boolean isAvailable;
        if (!a.U() || spatializer == null) {
            return false;
        }
        isEnabled = spatializer.isEnabled();
        if (!isEnabled) {
            return false;
        }
        isAvailable = spatializer.isAvailable();
        return isAvailable;
    }

    public static void go() {
        ((Boolean) Y.a).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final auwu gp(String str, String str2, boolean z, Set set, Set set2, ahnj ahnjVar, int i, boolean z2) {
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Integer T;
        String fv = fv(str, set, set2, ahnjVar, fb());
        auwv auwvVar = (auwv) this.t.c();
        if (au() && DesugarCollections.unmodifiableMap(auwvVar.v).containsKey(fv)) {
            auwu auwuVar = auwu.a;
            auwu auwuVar2 = (auwu) auwvVar.v.get(fv);
            return auwuVar2 != null ? auwuVar2 : auwuVar;
        }
        try {
            cdt R = aB() ? aati.R(this, str2, z, set, set2, ahnjVar, i, z2) : aati.P(this, str2, z, set, set2, ahnjVar, i);
            ajkr createBuilder = auwu.a.createBuilder();
            boolean z3 = R != null;
            createBuilder.copyOnWrite();
            auwu auwuVar3 = (auwu) createBuilder.instance;
            auwuVar3.b |= 1;
            auwuVar3.c = z3;
            if (R != null && (codecCapabilities = R.e) != null && (videoCapabilities = codecCapabilities.getVideoCapabilities()) != null) {
                int intValue = videoCapabilities.getSupportedHeights().getLower().intValue();
                createBuilder.copyOnWrite();
                auwu auwuVar4 = (auwu) createBuilder.instance;
                auwuVar4.b |= 2;
                auwuVar4.d = intValue;
                int intValue2 = videoCapabilities.getSupportedHeights().getUpper().intValue();
                createBuilder.copyOnWrite();
                auwu auwuVar5 = (auwu) createBuilder.instance;
                auwuVar5.b |= 4;
                auwuVar5.e = intValue2;
                int intValue3 = videoCapabilities.getSupportedWidths().getLower().intValue();
                createBuilder.copyOnWrite();
                auwu auwuVar6 = (auwu) createBuilder.instance;
                auwuVar6.b |= 8;
                auwuVar6.f = intValue3;
                int intValue4 = videoCapabilities.getSupportedWidths().getUpper().intValue();
                createBuilder.copyOnWrite();
                auwu auwuVar7 = (auwu) createBuilder.instance;
                auwuVar7.b |= 16;
                auwuVar7.g = intValue4;
                if (bB() && (T = aati.T(videoCapabilities, u())) != null) {
                    int intValue5 = T.intValue();
                    createBuilder.copyOnWrite();
                    auwu auwuVar8 = (auwu) createBuilder.instance;
                    auwuVar8.b |= 32;
                    auwuVar8.h = intValue5;
                }
            }
            auwu auwuVar9 = (auwu) createBuilder.build();
            tyf tyfVar = this.t;
            int i2 = 18;
            byte[] bArr = null;
            tgo.k(tyfVar.b(new vmo(fv, auwuVar9, i2, bArr)), new yba(i2));
            if (!au()) {
                return auwuVar9;
            }
            int i3 = 17;
            tgo.k(tyfVar.b(new vmo(fv, auwuVar9, i3, bArr)), new yba(i3));
            return auwuVar9;
        } catch (ced | RuntimeException unused) {
            return auwu.a;
        }
    }

    private final void gq() {
        AudioManager audioManager;
        Spatializer fq;
        if (a.U() && aw() && this.X.compareAndSet(false, true) && (audioManager = (AudioManager) this.r.getSystemService("audio")) != null) {
            audioManager.registerAudioDeviceCallback(new zzi(this), null);
            if (!a.U() || (fq = fq()) == null) {
                return;
            }
            fq.addOnSpatializerStateChangedListener(MoreExecutors.directExecutor(), new zzj(this, 0));
        }
    }

    private final void gr() {
        String str;
        String str2;
        String str3;
        if (Build.VERSION.SDK_INT < 31) {
            this.R = Build.HARDWARE + ';' + uhu.a("ro.board.platform");
            this.Q = uhu.a("ro.board.platform");
            return;
        }
        str = Build.SOC_MANUFACTURER;
        str2 = Build.SOC_MODEL;
        this.R = str + ';' + str2;
        str3 = Build.SOC_MODEL;
        this.Q = str3;
    }

    private static final boolean gs(int i, Display display) {
        Display.HdrCapabilities hdrCapabilities;
        int[] supportedHdrTypes;
        hdrCapabilities = display.getHdrCapabilities();
        if (hdrCapabilities == null) {
            return false;
        }
        supportedHdrTypes = hdrCapabilities.getSupportedHdrTypes();
        for (int i2 : supportedHdrTypes) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zxc
    public final void am() {
        this.S = ahnz.n(T().D);
    }

    @Override // defpackage.zxc
    public final boolean dV() {
        return aF() ? this.D && super.dV() : super.dV();
    }

    @Override // defpackage.zxc
    protected final boolean dw() {
        return fW();
    }

    final void fD() {
        this.W = ahxw.bs(new whn(this, 19));
    }

    public final synchronized void fE(String str) {
        this.U = str;
    }

    public final void fF(wso wsoVar) {
        zya bQ;
        if (fm() != 3 || (bQ = aati.bQ(wsoVar)) == zya.a) {
            return;
        }
        this.T.add(bQ);
    }

    public final boolean fG() {
        return this.M.l(137, 45726649L, false);
    }

    public final boolean fH(wso wsoVar) {
        boolean z = false;
        if (a.U() && wsoVar != null && wsoVar.K() && wsoVar.b() > 0) {
            try {
                if (aw()) {
                    zzl fs = fs();
                    zzm zzmVar = fs.e;
                    if (a.U() && fs.a != null && fs.b && fs.c) {
                        z = ((Boolean) ConcurrentMap.EL.computeIfAbsent(fs.d, new zzk(wsoVar.b(), (int) wsoVar.b.H), new vud(fs, 16))).booleanValue();
                    }
                } else if (((AudioManager) this.r.getSystemService("audio")) != null) {
                    Spatializer fq = fq();
                    if (gm(fq) && gj(fq) && gi(fq, wsoVar.b(), (int) wsoVar.b.H)) {
                        z = true;
                    }
                }
            } catch (NullPointerException unused) {
                aamd.a(aamb.b, aama.f, "Checking spatialization ability caused an exception.");
            }
        }
        return z;
    }

    public final boolean fI() {
        int i = tzm.a;
        return this.w.k(88400);
    }

    public final boolean fJ() {
        int i = tzm.a;
        return this.w.k(1073830227);
    }

    public final boolean fK() {
        return this.j.l(576, 45918515L, false);
    }

    public final boolean fL() {
        int i = tzm.a;
        return this.w.k(1073840107);
    }

    public final boolean fM() {
        return ((auwv) this.t.c()).m;
    }

    public final boolean fN() {
        if (U().af) {
            return false;
        }
        return this.z || U().W;
    }

    public final boolean fO() {
        if (!fN()) {
            return false;
        }
        if (this.V == null) {
            try {
                AudioManager audioManager = (AudioManager) this.r.getSystemService("audio");
                if (audioManager != null) {
                    this.V = Boolean.valueOf(Objects.equals(audioManager.getParameters("offloadVariableRateSupported"), "offloadVariableRateSupported=1"));
                }
            } catch (RuntimeException unused) {
                aamd.a(aamb.b, aama.f, "Checking audio offload speed change ability caused an exception.");
                this.V = Boolean.FALSE;
            }
        }
        return this.V.booleanValue();
    }

    public final boolean fP(Set set, Set set2, ahnj ahnjVar) {
        boolean z;
        WindowManager windowManager = (WindowManager) this.r.getSystemService("window");
        if (!dy() || windowManager == null || Build.VERSION.SDK_INT < 29) {
            return false;
        }
        if (av()) {
            try {
                z = gk("video/av01", set, set2, ahnjVar, SemanticState.Multiline);
            } catch (ced | RuntimeException unused) {
                z = false;
            }
        } else {
            z = fR("av1_profile_main_10_hdr_10_plus_supported", "video/av01", false, set, set2, ahnjVar, SemanticState.Multiline);
        }
        return z && gs(4, windowManager.getDefaultDisplay());
    }

    public final boolean fQ(Set set, Set set2, ahnj ahnjVar) {
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        return fR("av1_profile_main_10_supported", "video/av01", false, set, set2, ahnjVar, SemanticState.Obscured);
    }

    public final boolean fR(String str, String str2, boolean z, Set set, Set set2, ahnj ahnjVar, int i) {
        return fS(str, str2, z, set, set2, ahnjVar, i, !set2.isEmpty());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean fS(String str, String str2, boolean z, Set set, Set set2, ahnj ahnjVar, int i, boolean z2) {
        if (aB() && !z2) {
            str = str.concat("_sw");
        }
        String fv = fv(str, set, set2, ahnjVar, fb());
        tyf tyfVar = this.t;
        auwv auwvVar = (auwv) tyfVar.c();
        if (au() && DesugarCollections.unmodifiableMap(auwvVar.v).containsKey(fv)) {
            auwu auwuVar = auwu.a;
            auwu auwuVar2 = (auwu) auwvVar.v.get(fv);
            if (auwuVar2 != null) {
                auwuVar = auwuVar2;
            }
            return auwuVar.c;
        }
        if (!au() && auwvVar.v.size() > 0) {
            tyfVar.b(new xdr(20));
        }
        if (!auwvVar.h.containsKey(fv)) {
            return !aB() ? fu(str, str2, z, set, set2, ahnjVar, i).c : gp(str, str2, z, set, set2, ahnjVar, i, z2).c;
        }
        Boolean bool = (Boolean) auwvVar.h.get(fv);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean fT(Set set) {
        return fR("eac3_supported", "audio/eac3", false, set, ahss.a, ahso.b, 0);
    }

    public final boolean fU() {
        tyz tyzVar = this.w;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074092410, 8)) {
                return true;
            }
        }
        return false;
    }

    public final boolean fV(Set set) {
        return fR("h264_main_profile_supported", "video/avc", false, set, ahss.a, ahso.b, 0);
    }

    public final boolean fW() {
        return this.E != aaih.ANDROID_EMBEDDED_PLAYER;
    }

    public final boolean fX(Set set) {
        return fR("opus_supported", "audio/opus", false, set, ahss.a, ahso.b, 0);
    }

    public final boolean fY(Set set, Set set2, ahnj ahnjVar) {
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        return fR("av1_secure_profile_main_10_supported", "video/av01", true, set, set2, ahnjVar, SemanticState.Obscured);
    }

    public final boolean fZ(Set set, Set set2, ahnj ahnjVar) {
        return gd(fx(), fy()) && fR("vp9_secure_profile_2_supported", "video/x-vnd.on2.vp9", true, set, set2, ahnjVar, SemanticState.Obscured);
    }

    public final int fn() {
        Iterator it = fz().iterator();
        int i = 0;
        while (it.hasNext()) {
            int ordinal = ((zya) it.next()).ordinal();
            if (ordinal == 1) {
                i |= 3;
            } else if (ordinal == 2) {
                i |= 4;
            } else if (ordinal == 3) {
                i |= 8;
            }
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000d, code lost:
    
        r5 = r5.getDefaultDisplay().getHdrCapabilities();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int fo() {
        Display.HdrCapabilities hdrCapabilities;
        int[] supportedHdrTypes;
        WindowManager windowManager = (WindowManager) this.r.getSystemService("window");
        if (windowManager == null || hdrCapabilities == null) {
            return 0;
        }
        supportedHdrTypes = hdrCapabilities.getSupportedHdrTypes();
        int i = 0;
        for (int i2 : supportedHdrTypes) {
            if (i2 == 2) {
                i |= 2;
            } else if (i2 == 3) {
                i |= 1;
            }
        }
        return i;
    }

    public final int fp() {
        if (!this.v.m()) {
            askz a = askz.a(((auwv) this.t.c()).i);
            if (a == null) {
                a = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
            }
            if (a.equals(askz.VIDEO_QUALITY_SETTING_DATA_SAVER)) {
                return 480;
            }
        }
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    public final Spatializer fq() {
        AudioManager audioManager;
        Spatializer spatializer;
        if (!a.U() || (audioManager = (AudioManager) this.r.getSystemService("audio")) == null) {
            return null;
        }
        spatializer = audioManager.getSpatializer();
        return spatializer;
    }

    public final wup fr() {
        xdr xdrVar = new xdr(19);
        Optional optional = this.u;
        Enum r2 = wup.a;
        if (!optional.isEmpty()) {
            try {
                r2 = Enum.valueOf(wup.class, (String) xdrVar.apply((auww) ((tyf) optional.get()).c()));
            } catch (IllegalArgumentException | NullPointerException unused) {
            }
        }
        return (wup) r2;
    }

    public final zzl fs() {
        gq();
        return (zzl) this.W.jg();
    }

    public final ListenableFuture ft(boolean z) {
        return this.t.b(new zzh(z, 0));
    }

    public final auwu fu(String str, String str2, boolean z, Set set, Set set2, ahnj ahnjVar, int i) {
        return gp(str, str2, z, set, set2, ahnjVar, i, !set2.isEmpty());
    }

    public final synchronized String fw() {
        return this.U;
    }

    public final String fx() {
        if (this.R == null) {
            gr();
        }
        return this.R;
    }

    public final String fy() {
        if (this.Q == null) {
            gr();
        }
        return this.Q;
    }

    public final Set fz() {
        return fm() == 3 ? ahnz.n(this.T) : EnumSet.noneOf(zya.class);
    }

    public final boolean ga(Set set, Set set2, ahnj ahnjVar) {
        return gd(fx(), fy()) && fR("vp9_secure_supported", "video/x-vnd.on2.vp9", true, set, set2, ahnjVar, 0);
    }

    public final boolean gb() {
        return this.k.l(28, 45368366L, false);
    }

    public final boolean gc(Set set, Set set2, ahnj ahnjVar) {
        boolean z;
        WindowManager windowManager = (WindowManager) this.r.getSystemService("window");
        if (windowManager == null || Build.VERSION.SDK_INT < 29 || !gd(fx(), fy())) {
            return false;
        }
        if (av()) {
            try {
                z = gk("video/x-vnd.on2.vp9", set, set2, ahnjVar, 16384);
            } catch (ced | RuntimeException unused) {
                z = false;
            }
        } else {
            z = fR("vp9_profile_2_hdr_10_plus_supported", "video/x-vnd.on2.vp9", false, set, set2, ahnjVar, 16384);
        }
        return z && gs(4, windowManager.getDefaultDisplay());
    }

    public final boolean gd(String str, String str2) {
        return (this.S.contains(str) || this.S.contains(str2)) ? false : true;
    }

    public final boolean ge(Set set, Set set2, ahnj ahnjVar) {
        return gd(fx(), fy()) && fR("vp9_supported", "video/x-vnd.on2.vp9", false, set, set2, ahnjVar, 0);
    }

    public final boolean gf(Set set) {
        return fR("xheaac_supported", "audio/mp4a-latm", false, set, ahss.a, ahso.b, 42);
    }

    public final boolean gg() {
        int i = tzm.a;
        return this.w.k(1073830264);
    }

    public final boolean gh() {
        return !this.C;
    }

    final boolean gk(String str, Set set, Set set2, ahnj ahnjVar, int i) {
        return aati.P(this, str, false, set, set2, ahnjVar, i) != null;
    }

    public final boolean gl(Set set, Set set2, ahnj ahnjVar) {
        return !aB() ? fR("av1_supported", "video/av01", false, set, ahss.a, ahnjVar, 0) : fS("av1_supported", "video/av01", false, set, set2, ahnjVar, 0, false);
    }

    public final boolean gn(int i) {
        int i2;
        WindowManager windowManager = (WindowManager) this.r.getSystemService("window");
        if (windowManager != null) {
            int i3 = i - 1;
            if (i3 != 16) {
                i2 = i3 == 18 ? 3 : 2;
            }
            return gs(i2, windowManager.getDefaultDisplay());
        }
        return false;
    }
}
