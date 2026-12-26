package defpackage;

import j$.util.DesugarCollections;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uy {
    public static final sm a;
    public static final sm b;
    public static final sm c;

    static {
        sc scVar = new sc("VisibilityType");
        sa saVar = new sa("notPlatformSurfaceable");
        saVar.b(2);
        scVar.c(saVar.a());
        sk skVar = new sk("packageName");
        skVar.b(1);
        scVar.c(skVar.a());
        awlm awlmVar = new awlm("sha256Cert");
        awlmVar.p(1);
        scVar.c(awlmVar.q());
        sd sdVar = new sd("permission", "VisibilityPermissionType");
        sdVar.b(1);
        scVar.c(sdVar.a());
        a = scVar.a();
        sc scVar2 = new sc("AndroidVOverlayType");
        awlm awlmVar2 = new awlm("visibilityProtoSerializeProperty");
        awlmVar2.p(2);
        scVar2.c(awlmVar2.q());
        b = scVar2.a();
        sc scVar3 = new sc("PublicAclOverlayType");
        sk skVar2 = new sk("publiclyVisibleTargetPackage");
        skVar2.b(2);
        scVar3.c(skVar2.a());
        awlm awlmVar3 = new awlm("publiclyVisibleTargetPackageSha256Cert");
        awlmVar3.p(2);
        scVar3.c(awlmVar3.q());
        c = scVar3.a();
    }

    public static st a(sy syVar) {
        agc agcVar;
        ss ssVar = new ss("", syVar.a, "VisibilityType");
        int i = 0;
        ssVar.b("notPlatformSurfaceable", syVar.b);
        tf tfVar = syVar.c;
        List b2 = tfVar.b();
        String[] strArr = new String[b2.size()];
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, b2.size(), 32);
        for (int i2 = 0; i2 < b2.size(); i2++) {
            strArr[i2] = ((ta) b2.get(i2)).a();
            bArr[i2] = ((ta) b2.get(i2)).b();
        }
        ssVar.i("packageName", strArr);
        ssVar.c("sha256Cert", bArr);
        Set d = tfVar.d();
        if (!d.isEmpty()) {
            agd agdVar = (agd) d;
            st[] stVarArr = new st[agdVar.c];
            agc agcVar2 = new agc(agdVar);
            int i3 = 0;
            while (agcVar2.hasNext()) {
                ts tsVar = new ts((Set) agcVar2.next());
                int i4 = i3 + 1;
                if (tsVar.c == null) {
                    ss ssVar2 = new ss("", "", "VisibilityPermissionType");
                    int length = tsVar.b.length;
                    long[] jArr = new long[length];
                    int i5 = i;
                    while (i5 < length) {
                        jArr[i5] = r11[i5];
                        i5++;
                        agcVar2 = agcVar2;
                    }
                    agcVar = agcVar2;
                    ssVar2.h("allRequiredPermissions", jArr);
                    ssVar2.a(0L);
                    tsVar.c = ssVar2.d();
                } else {
                    agcVar = agcVar2;
                }
                stVarArr[i3] = tsVar.c;
                agcVar2 = agcVar;
                i3 = i4;
                i = 0;
            }
            ssVar.e("permission", stVarArr);
        }
        ssVar.a(0L);
        return ssVar.d();
    }

    public static tf b(jyj jyjVar) {
        if (i(jyjVar)) {
            jyjVar = d(jyjVar);
        } else if (f(jyjVar) && jyjVar.b() == 0) {
            return new te().a();
        }
        te teVar = new te();
        mff mffVar = jyjVar.visibleToPackages_;
        for (int i = 0; i < mffVar.size(); i++) {
            teVar.b(h(jyjVar.d(i)));
        }
        mff mffVar2 = jyjVar.visibleToPermissions_;
        for (int i2 = 0; i2 < mffVar2.size(); i2++) {
            teVar.c(new agd(((jyl) mffVar2.get(i2)).permissions_));
        }
        if ((jyjVar.bitField0_ & 2) != 0) {
            jyi jyiVar = jyjVar.publiclyVisibleTargetPackage_;
            if (jyiVar == null) {
                jyiVar = jyi.DEFAULT_INSTANCE;
            }
            teVar.d(h(jyiVar));
        }
        List list = jyjVar.b() == 0 ? jyjVar.visibleToPackagesWithTags_ : Collections.EMPTY_LIST;
        for (int i3 = 0; i3 < list.size(); i3++) {
            jyk jykVar = (jyk) list.get(i3);
            if (jykVar.b() != 0) {
                jyi jyiVar2 = jykVar.packageIdentifier_;
                if (jyiVar2 == null) {
                    jyiVar2 = jyi.DEFAULT_INSTANCE;
                }
                ta h = h(jyiVar2);
                agd agdVar = new agd(jykVar.attributionTags_);
                aug.f(!agdVar.isEmpty(), "The set of attribution tags cannot be empty");
                agc agcVar = new agc(agdVar);
                while (agcVar.hasNext()) {
                    ((String) agcVar.next()).getClass();
                }
                teVar.a.put(h, new agd((Collection) agdVar));
            }
        }
        return teVar.a();
    }

    public static jyi c(ta taVar) {
        List unmodifiableList;
        mes b2 = jyi.b();
        b2.u(taVar.a());
        b2.v(mec.h(taVar.b()));
        byte[][] bArr = taVar.a.c;
        if (bArr == null) {
            unmodifiableList = Collections.EMPTY_LIST;
        } else {
            int length = bArr.length;
            byte[][] bArr2 = new byte[length][];
            for (int i = 0; i < length; i++) {
                bArr2[i] = (byte[]) bArr[i].clone();
            }
            ArrayList arrayList = new ArrayList(length);
            for (int i2 = 0; i2 < length; i2++) {
                byte[] bArr3 = bArr2[i2];
                bArr3.getClass();
                arrayList.add(bArr3);
            }
            unmodifiableList = DesugarCollections.unmodifiableList(arrayList);
        }
        if (!unmodifiableList.isEmpty()) {
            for (int i3 = 0; i3 < unmodifiableList.size(); i3++) {
                mec h = mec.h((byte[]) unmodifiableList.get(i3));
                b2.r();
                jyi jyiVar = (jyi) b2.a;
                h.getClass();
                mff mffVar = jyiVar.packageSha256Certs_;
                if (!mffVar.c()) {
                    jyiVar.packageSha256Certs_ = meu.z(mffVar);
                }
                jyiVar.packageSha256Certs_.add(h);
            }
        }
        return (jyi) b2.o();
    }

    public static jyj d(jyj jyjVar) {
        for (int i = 0; i < jyjVar.b(); i++) {
            if (g(jyjVar.d(i))) {
                mes u = jyjVar.u();
                u.r();
                ((jyj) u.a).visibleToPackages_ = mfy.a;
                for (int i2 = 0; i2 < jyjVar.b(); i2++) {
                    jyi d = jyjVar.d(i2);
                    if (!g(d)) {
                        u.w(d);
                    }
                }
                return (jyj) u.o();
            }
        }
        return jyjVar;
    }

    public static boolean e(sy syVar) {
        if (syVar != null) {
            return (syVar.c.a() == null && syVar.a().isEmpty() && syVar.e == -1) ? false : true;
        }
        return false;
    }

    public static boolean f(jyj jyjVar) {
        return jyjVar.c() > 0 && !i(jyjVar);
    }

    public static boolean g(jyi jyiVar) {
        return "VS#PackagesWithTags".equals(jyiVar.packageName_);
    }

    private static ta h(jyi jyiVar) {
        if (jyiVar.packageSha256Certs_.size() <= 0) {
            return new ta(jyiVar.packageName_, jyiVar.packageSha256Cert_.j());
        }
        mff mffVar = jyiVar.packageSha256Certs_;
        ArrayList arrayList = new ArrayList(mffVar.size());
        for (int i = 0; i < mffVar.size(); i++) {
            arrayList.add(((mec) mffVar.get(i)).j());
        }
        return new ta(jyiVar.packageName_, arrayList);
    }

    private static boolean i(jyj jyjVar) {
        for (int i = 0; i < jyjVar.c(); i++) {
            if (((jyk) jyjVar.visibleToPackagesWithTags_.get(i)).b() > 0) {
                return true;
            }
        }
        return false;
    }
}
