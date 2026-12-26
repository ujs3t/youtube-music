package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import j$.util.Collection;
import j$.util.DesugarCollections;
import java.io.ByteArrayInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hhm {
    public static final ahne a;
    public static final ahnz b;
    public static final ahnz c;
    public static final ahnz d;
    public static final ahnz e;
    private static final ahui j = ahui.h("com/google/android/apps/youtube/music/mediabrowser/AllowlistManager");
    private static final byte[] k;
    private static final byte[] l;
    private static final byte[] m;
    private static final byte[] n;
    private static final byte[] o;
    public final wjo f;
    public final wiy i;
    private final Context p;
    private final ktj q;
    private final wiy v;
    private final Set r = DesugarCollections.synchronizedSet(new HashSet());
    private final Set s = DesugarCollections.synchronizedSet(new HashSet());
    public final Set g = DesugarCollections.synchronizedSet(new HashSet());
    private final Set t = DesugarCollections.synchronizedSet(new HashSet());
    private final List u = DesugarCollections.synchronizedList(new ArrayList());
    public final awof h = new awof();

    static {
        byte[] bArr = {52, -33, 14, 122, -97, 28, -15, -119, 46, 69, -64, 86, -76, -105, 60, -40, 28, -49, 20, -118, 64, 80, -47, 26, -22, 74, -59, -90, 95, -112, 10, 66};
        k = bArr;
        byte[] bArr2 = {50, -111, -45, -59, -22, 28, 45, 42, -56, -113, 118, 66, -75, 56, 22, -120, -121, -43, 30, 126, -72, 78, -68, 69, -14, -86, 115, -110, -44, 12, -28, 59};
        l = bArr2;
        byte[] bArr3 = {10, 1, 33, 49, -79, -67, -7, -24, 14, -7, 125, 55, -13, -76, -125, 98, -66, 54, 58, 70, 76, -124, 69, -20, -8, 54, 39, -21, -24, 73, 58, 30};
        m = bArr3;
        byte[] bArr4 = {3, 99, Byte.MAX_VALUE, 108, 93, -113, 96, 78, 111, -37, 121, -90, -1, -65, -91, 120, -34, 78, 49, -113, -115, -94, 47, -58, 16, 102, 101, 36, Byte.MAX_VALUE, -120, 7, -41};
        n = bArr4;
        byte[] bArr5 = {-6, 106, 25, -120, 3, -86, -63, -109, -97, -19, 107, -85, -110, -107, -27, 24, 76, 0, -106, 107, -7, 18, -8, -59, -6, -1, 38, 87, 108, -57, 112, -1};
        o = bArr5;
        a = ahne.u(bArr, bArr2, bArr3, bArr4, bArr5);
        ahnz u = ahnz.u(aabs.a, aabt.a, aabu.a, aaby.a, aabx.a, aabv.a, aabz.a, aaca.a, aacb.a, aacd.a, aacm.a, aacn.a, aacq.a, aacp.a, aacs.a, aaco.a, aacr.a, aacw.a, aacx.a, aada.a, aacu.a, aadc.a, aade.a);
        b = u;
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(u);
        ahnxVar.b(aact.a);
        ahnxVar.b(aadd.a);
        c = ahnxVar.f();
        ahnz.q(aaei.a, aadx.a);
        d = new ahtk(aacw.a);
        e = new ahtk(aael.a);
    }

    public hhm(Context context, wjo wjoVar, wiy wiyVar, wiy wiyVar2) {
        this.p = context;
        this.f = wjoVar;
        this.i = wiyVar;
        this.v = wiyVar2;
        this.q = ktj.a(context);
        c(c);
        d(b);
        e(d);
        g(a);
        f(e);
    }

    public static ahnz a(Collection collection) {
        return (ahnz) Collection.EL.stream(collection).map(new bnu(15)).collect(ahkt.b);
    }

    public static final void m(ahnz ahnzVar, ahnz ahnzVar2, Consumer consumer) {
        if (ahnzVar.isEmpty()) {
            consumer.r(ahnzVar2);
        } else {
            consumer.r(ahnzVar);
        }
    }

    private final boolean n(aaew aaewVar) {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X509");
            Signature[] p = p(aaewVar);
            if (p == null || (p.length) == 0) {
                return false;
            }
            for (Signature signature : p) {
                try {
                    try {
                        byte[] digest = MessageDigest.getInstance("SHA-256").digest(((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(signature.toByteArray()))).getEncoded());
                        List list = this.u;
                        synchronized (list) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (Arrays.equals((byte[]) it.next(), digest)) {
                                    return true;
                                }
                            }
                        }
                    } catch (NoSuchAlgorithmException | CertificateEncodingException e2) {
                        ((ahuf) ((ahuf) ((ahuf) j.b()).j(e2)).k("com/google/android/apps/youtube/music/mediabrowser/AllowlistManager", "isPartnerSHAFingerprint", (char) 485, "AllowlistManager.java")).w("Failed to generate SHA-256 hash of cert for %s", aaewVar);
                        return false;
                    }
                } catch (CertificateException e3) {
                    ((ahuf) ((ahuf) ((ahuf) j.b()).j(e3)).k("com/google/android/apps/youtube/music/mediabrowser/AllowlistManager", "isPartnerSHAFingerprint", (char) 475, "AllowlistManager.java")).w("Failed to get X509 certificate from stream for '%s'", aaewVar);
                    return false;
                }
            }
            ((ahuf) ((ahuf) j.c()).k("com/google/android/apps/youtube/music/mediabrowser/AllowlistManager", "isPartnerSHAFingerprint", 500, "AllowlistManager.java")).w("No matching SHA-256 digest found for %s", aaewVar);
            return false;
        } catch (CertificateException e4) {
            ((ahuf) ((ahuf) ((ahuf) j.b()).j(e4)).k("com/google/android/apps/youtube/music/mediabrowser/AllowlistManager", "isPartnerSHAFingerprint", (char) 459, "AllowlistManager.java")).w("Failed to get certificate for '%s'", aaewVar);
            return false;
        }
    }

    private final boolean o(aaew aaewVar) {
        Signature[] p;
        Signature[] p2 = p(aadq.a);
        return (p2 == null || p2.length == 0 || (p = p(aaewVar)) == null || p.length <= 0 || !p2[0].equals(p[0])) ? false : true;
    }

    private final Signature[] p(aaew aaewVar) {
        SigningInfo signingInfo;
        SigningInfo signingInfo2;
        boolean hasMultipleSigners;
        SigningInfo signingInfo3;
        Signature[] signingCertificateHistory;
        SigningInfo signingInfo4;
        Signature[] apkContentsSigners;
        if (!aaewVar.b()) {
            try {
                PackageInfo packageInfo = this.p.getPackageManager().getPackageInfo(aaewVar.b, 134217728);
                signingInfo = packageInfo.signingInfo;
                if (signingInfo != null) {
                    signingInfo2 = packageInfo.signingInfo;
                    hasMultipleSigners = signingInfo2.hasMultipleSigners();
                    if (hasMultipleSigners) {
                        signingInfo4 = packageInfo.signingInfo;
                        apkContentsSigners = signingInfo4.getApkContentsSigners();
                        return apkContentsSigners;
                    }
                    signingInfo3 = packageInfo.signingInfo;
                    signingCertificateHistory = signingInfo3.getSigningCertificateHistory();
                    return signingCertificateHistory;
                }
            } catch (PackageManager.NameNotFoundException e2) {
                if (!uhd.d(this.p)) {
                    ((ahuf) ((ahuf) ((ahuf) j.b()).j(e2)).k("com/google/android/apps/youtube/music/mediabrowser/AllowlistManager", "getSignatures", (char) 530, "AllowlistManager.java")).w("Failed to get package info for '%s'", aaewVar);
                }
            }
        }
        return null;
    }

    public final Set b() {
        Set set = this.t;
        synchronized (set) {
        }
        return set;
    }

    public final void c(ahnz ahnzVar) {
        Set set = this.r;
        synchronized (set) {
            set.clear();
            set.addAll(ahnzVar);
        }
    }

    public final void d(ahnz ahnzVar) {
        Set set = this.s;
        synchronized (set) {
            set.clear();
            set.addAll(ahnzVar);
        }
    }

    public final void e(ahnz ahnzVar) {
        Set set = this.g;
        synchronized (set) {
            set.clear();
            set.addAll(ahnzVar);
        }
    }

    public final void f(ahnz ahnzVar) {
        Set set = this.t;
        synchronized (set) {
            set.clear();
            set.addAll(ahnzVar);
        }
    }

    public final void g(ahne ahneVar) {
        List list = this.u;
        synchronized (list) {
            list.clear();
            list.addAll(ahneVar);
        }
    }

    public final boolean h(aaew aaewVar, aadf aadfVar, int i) {
        boolean contains;
        String[] packagesForUid;
        if (this.v.l(20, 45811789L, false)) {
            if (!aaewVar.b() && (packagesForUid = this.p.getPackageManager().getPackagesForUid(i)) != null) {
                for (String str : packagesForUid) {
                    if (!aaewVar.a(str)) {
                    }
                }
            }
            ((ahuf) ((ahuf) j.c()).k("com/google/android/apps/youtube/music/mediabrowser/AllowlistManager", "isAllowlistedForMediaBrowser", 259, "AllowlistManager.java")).A("isAllowlistedForMediaBrowser failed UID check. Package: %s, UID: %d", aaewVar, i);
            return false;
        }
        if (aaewVar.b() || (!k(aaewVar) && ((Build.VERSION.SDK_INT < 30 || !aaewVar.equals(aadr.a) || !o(aaewVar)) && !aaewVar.a(this.p.getPackageName())))) {
            Set set = this.r;
            synchronized (set) {
                contains = set.contains(aadfVar);
            }
            if (!contains) {
                return false;
            }
            if ((aaewVar.b() || (!axtx.c(aaewVar, aadm.a) && !axtx.c(aaewVar, aadn.a))) && !this.q.b(aaewVar.b) && !n(aaewVar)) {
                return false;
            }
        }
        return true;
    }

    public final boolean i(aadf aadfVar) {
        return j(aadfVar) || k(aadfVar.b());
    }

    public final boolean j(aadf aadfVar) {
        boolean contains;
        Set set = this.s;
        synchronized (set) {
            contains = set.contains(aadfVar);
        }
        return contains;
    }

    public final boolean k(aaew aaewVar) {
        Context context = this.p;
        return (context.getResources().getConfiguration().uiMode & 15) == 3 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") && o(aaewVar);
    }

    public final boolean l(aaew aaewVar) {
        boolean contains;
        if (aaewVar.b()) {
            return false;
        }
        Set set = this.t;
        synchronized (set) {
            contains = set.contains(aaewVar);
        }
        return contains;
    }
}
