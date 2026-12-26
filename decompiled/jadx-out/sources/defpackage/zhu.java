package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zhu {
    public static final /* synthetic */ int a = 0;
    private static final ahnz b = ahnz.r(alzl.DRM_TRACK_TYPE_HD, alzl.DRM_TRACK_TYPE_UHD1, alzl.DRM_TRACK_TYPE_UHD2);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (r5.equals("L1") != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized int a(cce cceVar) {
        synchronized (zhu.class) {
            try {
                String o = cceVar.o("securityLevel");
                switch (o.hashCode()) {
                    case 2405:
                        break;
                    case 2406:
                        if (o.equals("L2")) {
                            return 1;
                        }
                        return -1;
                    case 2407:
                        if (o.equals("L3")) {
                            return 3;
                        }
                        return -1;
                    default:
                        return -1;
                }
            } catch (RuntimeException e) {
                aamd.a(aamb.a, aama.f, "Cannot get mediaDrm securityLevel ".concat(String.valueOf(e.getLocalizedMessage())));
                return -1;
            }
        }
    }

    public static zxq b(zhp zhpVar, Optional optional) {
        zhq zhqVar = zhpVar.a;
        Throwable cause = zhpVar.getCause();
        zxm zxmVar = new zxm("");
        zxmVar.a = optional;
        zxn zxnVar = zxn.e;
        zxmVar.b = zxnVar;
        zxmVar.d = zhpVar;
        zxq a2 = zxmVar.a();
        if (zhqVar != null) {
            zxm zxmVar2 = new zxm("auth");
            zxmVar2.a = optional;
            zxmVar2.b = zxnVar;
            zxmVar2.d = zhpVar;
            zxmVar2.b(zhqVar);
            return zxmVar2.a();
        }
        boolean z = zhpVar.c;
        if (cause instanceof twq) {
            return f(cause, z, a2, optional);
        }
        if (!(cause instanceof wzp)) {
            return a2;
        }
        Throwable cause2 = cause.getCause();
        return cause2 instanceof twq ? f(cause2, z, a2, optional) : a2;
    }

    public static String c(cce cceVar) {
        try {
            return abil.c(((ccj) cceVar).a.getPropertyByteArray("metrics"));
        } catch (Exception e) {
            zxi.c(zxh.DRM, e, "Failed to retrieve DRM Metrics", new Object[0]);
            return "";
        }
    }

    public static boolean d(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat = (InnertubeDrmService$AuthorizedFormat) it.next();
            ahnz ahnzVar = b;
            alzl a2 = alzl.a(innertubeDrmService$AuthorizedFormat.c);
            if (a2 == null) {
                a2 = alzl.DRM_TRACK_TYPE_UNSPECIFIED;
            }
            if (ahnzVar.contains(a2) || innertubeDrmService$AuthorizedFormat.e) {
                return true;
            }
        }
        return false;
    }

    public static boolean e(ahne ahneVar) {
        int size = ahneVar.size();
        int i = 0;
        while (i < size) {
            boolean z = ((InnertubeDrmService$AuthorizedFormat) ahneVar.get(i)).e;
            i++;
            if (z) {
                return true;
            }
        }
        return false;
    }

    private static zxq f(Throwable th, boolean z, zxq zxqVar, Optional optional) {
        tvy tvyVar = ((twq) th).b;
        if (tvyVar != null) {
            String str = true != z ? "info." : "info.provisioning.";
            zxm zxmVar = new zxm("net.badstatus");
            zxmVar.a = optional;
            zxmVar.b = zxn.e;
            zxmVar.c = str + tvyVar.d;
            zxmVar.e = true;
            return zxmVar.a();
        }
        if (th instanceof twp) {
            zxm zxmVar2 = new zxm("net.timeout");
            zxmVar2.a = optional;
            zxmVar2.b = zxn.e;
            zxmVar2.c = true != z ? null : "info.provisioning";
            zxmVar2.e = true;
            return zxmVar2.a();
        }
        if (th instanceof tvu) {
            zxm zxmVar3 = new zxm("net.connect");
            zxmVar3.a = optional;
            zxmVar3.b = zxn.e;
            zxmVar3.c = true != z ? null : "info.provisioning";
            zxmVar3.e = true;
            return zxmVar3.a();
        }
        if (!(th instanceof tus) && !(th instanceof tvo)) {
            return zxqVar;
        }
        zxm zxmVar4 = new zxm("auth");
        zxmVar4.a = optional;
        zxmVar4.b = zxn.e;
        zxmVar4.c = true != z ? null : "info.provisioning";
        return zxmVar4.a();
    }
}
