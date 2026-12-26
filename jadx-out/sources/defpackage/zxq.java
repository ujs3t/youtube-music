package defpackage;

import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class zxq {
    public String b;
    public final Optional c;
    public final zxn d;
    public String e;
    public boolean f;
    public boolean g;
    public final List h;
    private Throwable j;
    private static final Pattern i = Pattern.compile("[a-z0-9_.-]+");
    public static final String a = String.valueOf(zxo.QUEUED_VIDEO_ERROR_ORIGINAL_CODE.e).concat(".");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0038, code lost:
    
        if (r3.equals("keyerror") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        r7 = r2.equals(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0041, code lost:
    
        if (r3.equals("stop") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        r7 = r2.equals(defpackage.zxn.g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004a, code lost:
    
        if (r3.equals("auth") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0053, code lost:
    
        if (r3.equals("") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x005c, code lost:
    
        if (r3.equals("provision") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0065, code lost:
    
        if (r3.equals("unavailable") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006e, code lost:
    
        if (r3.equals("servererror") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008c, code lost:
    
        if (r3.equals("hdunavailable") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0095, code lost:
    
        if (r3.equals("unimplemented") != false) goto L40;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected zxq(zxn zxnVar, String str, Optional optional, String str2, Throwable th, Object obj, boolean z) {
        this.h = new ArrayList();
        this.d = zxnVar;
        zxn zxnVar2 = zxn.e;
        if (!zxnVar.equals(zxnVar2) || !str.isEmpty()) {
            uhs.f(str);
            if (!i.matcher(str).matches()) {
                throw new IllegalArgumentException("Invalid code ".concat(String.valueOf(str)));
            }
            switch (str.hashCode()) {
                case -1261329207:
                    break;
                case -1091234348:
                    break;
                case -966515002:
                    if (str.equals("response.parse")) {
                        boolean equals = zxnVar.equals(zxn.b);
                        if (!equals) {
                            throw new IllegalArgumentException(String.format("Invalid context for code %s %s", zxnVar.name(), str));
                        }
                    }
                    break;
                case -753093467:
                    break;
                case -665462704:
                    break;
                case -547120939:
                    break;
                case 0:
                    break;
                case 3005864:
                    break;
                case 3540994:
                    break;
                case 506615561:
                    break;
            }
        }
        this.b = str;
        this.f = j(str);
        this.c = optional;
        if (str2 != null) {
            this.e = str2;
            if (th != null) {
                str2 = str2 + ';' + r(this.b, zxnVar, th, z);
                this.e = str2;
            } else {
                th = null;
            }
            Pattern pattern = zww.a;
            this.e = str2 != null ? zww.f(str2, zxc.a) : null;
        } else if (th != null) {
            this.e = r(this.b, zxnVar, th, z);
        } else {
            th = null;
        }
        this.j = th;
    }

    public static zxq d(QoeError qoeError, boolean z) {
        zxm zxmVar = new zxm(qoeError.getCode());
        ArrayList arrayList = new ArrayList();
        ArrayList details = qoeError.getDetails();
        int size = details.size();
        for (int i2 = 0; i2 < size; i2++) {
            QoeErrorDetail qoeErrorDetail = (QoeErrorDetail) details.get(i2);
            arrayList.add(qoeErrorDetail.getKey() + '.' + qoeErrorDetail.getValue());
        }
        zxmVar.c = new ahho(";").b(arrayList);
        zxmVar.e = z;
        return zxmVar.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f9 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x00f7 A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean j(String str) {
        switch (str.hashCode()) {
            case -2066954240:
                return str.equals("android.stuck.bufferfull");
            case -1799818200:
                if (str.equals("fmt.unplayable")) {
                }
                break;
            case -1452146607:
                if (str.equals("android.stuck.buffering")) {
                }
                break;
            case -1358693043:
                if (str.equals("offline.nocontent")) {
                }
                break;
            case -1261329207:
                if (str.equals("unimplemented")) {
                }
                break;
            case -1171266961:
                if (str.equals("fmt.decode")) {
                }
                break;
            case -665462704:
                if (str.equals("unavailable")) {
                }
                break;
            case -586033327:
                if (str.equals("android.hfrdroppedframes")) {
                }
                break;
            case -547120939:
                if (str.equals("provision")) {
                }
                break;
            case -285378030:
                if (str.equals("net.retryexhausted")) {
                }
                break;
            case -283551911:
                if (str.equals("player.outofmemory")) {
                }
                break;
            case -263879979:
                if (str.equals("manifest.unparseable")) {
                }
                break;
            case 0:
                if (str.equals("")) {
                }
                break;
            case 3301:
                if (str.equals("gl")) {
                }
                break;
            case 3005864:
                if (str.equals("auth")) {
                }
                break;
            case 83706931:
                if (str.equals("fmt.unparseable")) {
                }
                break;
            case 117150877:
                if (str.equals("android.stuck.playing")) {
                }
                break;
            case 506615561:
                if (str.equals("keyerror")) {
                }
                break;
            case 514665859:
                if (str.equals("surfaceunavailable")) {
                }
                break;
            case 668542996:
                if (str.equals("android.audiotrack")) {
                }
                break;
            case 697384568:
                if (str.equals("player.fatalexception")) {
                }
                break;
            case 1486707235:
                if (str.equals("qoe.livewindow")) {
                }
                break;
            case 1592401765:
                if (str.equals("policy.app")) {
                }
                break;
            case 1929770500:
                if (str.equals("highdroppedframes")) {
                }
                break;
            case 2112079600:
                if (str.equals("fmt.noneavailable")) {
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x002b A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean k(String str) {
        switch (str.hashCode()) {
            case -1111791584:
                return str.equals("offline.partial.nocontent");
            case -753093467:
                if (str.equals("servererror")) {
                }
                break;
            case 3540994:
                if (str.equals("stop")) {
                }
                break;
            case 587558939:
                if (str.equals("staleconfig")) {
                }
                break;
        }
    }

    private static String r(String str, zxn zxnVar, Throwable th, boolean z) {
        return (z || zxnVar.equals(zxn.b) || str.startsWith("net.") || str.equals("player.timeout") || str.equals("fmt.noneavailable") || j(str)) ? zww.a(th, true, 3) : zww.a(th, false, 3);
    }

    public final long a() {
        return ((Long) this.c.orElse(0L)).longValue();
    }

    public final zxq b(zxp zxpVar) {
        return new zxq("qoe.ignored", a(), zxo.QOE_IGNORED_ORIGINAL_CODE.e + '.' + f() + ";reason." + zxpVar.l + ';' + this.e);
    }

    public final zxq c(zxl zxlVar) {
        if (f().equals("qoe.livewindow")) {
            return new zxq("qoe.restart.livewindow", a());
        }
        return new zxq("qoe.restart", a(), zxo.QOE_RESTART_ORIGINAL_CODE.e + '.' + f() + ";action." + zxlVar.B + ';' + this.e);
    }

    public final Object e(Class cls) {
        return cls.cast(Collection.EL.stream(this.h).filter(new zvz(cls, 2)).findFirst().orElse(null));
    }

    public final String f() {
        boolean equals = this.b.equals("");
        zxn zxnVar = this.d;
        if (equals) {
            return zxnVar.name().toLowerCase(Locale.ENGLISH);
        }
        return (zxnVar.equals(zxn.a) ? "" : String.valueOf(zxnVar.toString().toLowerCase(Locale.ENGLISH)).concat(".")).concat(String.valueOf(this.b));
    }

    public final void g(Object obj) {
        this.h.add(obj);
    }

    public final boolean h() {
        return this.c.isPresent();
    }

    public final boolean i() {
        return this.d.equals(zxn.e);
    }

    public final boolean l() {
        return this.b.startsWith("net.");
    }

    public final boolean m() {
        return this.b.startsWith("qoe.restart");
    }

    public final boolean n() {
        String str = this.b;
        int hashCode = str.hashCode();
        return hashCode == -665462704 ? str.equals("unavailable") : hashCode == 506615561 && str.equals("keyerror");
    }

    public final void o() {
        String.format("Error: %s:%s", this.b, ahxw.bO(this.e));
    }

    public final void p() {
        this.f = true;
    }

    public final void q() {
        this.f = false;
        if (this.b.equals("player.fatalexception")) {
            this.b = "player.exception";
        }
    }

    public final String toString() {
        Optional optional = this.c;
        boolean z = this.f;
        String f = f();
        String valueOf = String.valueOf(optional);
        String bO = ahxw.bO(this.e);
        Throwable th = this.j;
        return "MedialibError(f=" + z + " code=" + f + " mediaTimeMs=" + valueOf + " details=" + bO + " exception=" + (th != null ? th.toString() : "") + ')';
    }

    public zxq(zxn zxnVar, String str, long j, String str2) {
        this(zxnVar, str, j, str2, null, null);
    }

    public zxq(zxn zxnVar, String str, long j, String str2, Throwable th, Object obj) {
        this(zxnVar, str, Optional.of(Long.valueOf(j)), str2, th, null, false);
    }

    public zxq(zxn zxnVar, String str, long j, Throwable th) {
        this(zxnVar, str, j, null, th, null);
    }

    public zxq(zxn zxnVar, String str, long j) {
        this(zxnVar, str, j, (String) null);
    }

    public zxq(String str, long j) {
        this(zxn.a, str, j);
    }

    public zxq(String str, long j, String str2) {
        this(zxn.a, str, j, str2);
    }

    public zxq(String str, long j, Throwable th) {
        this(zxn.a, str, j, th);
    }
}
