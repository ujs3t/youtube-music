package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteFullException;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmi {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil");
    public final abnk b;
    public final Context c;
    public final wog d;
    public final axpa e;
    private final mif f;
    private final wir g;
    private final xgs h;
    private final xgt i;
    private final aawe j;
    private final axpa k;
    private final wiy l;
    private final absm m;

    public abmi(Context context, mif mifVar, abnk abnkVar, wir wirVar, xgs xgsVar, xgt xgtVar, aawe aaweVar, absm absmVar, axpa axpaVar, wog wogVar, axpa axpaVar2, wiy wiyVar) {
        this.c = context;
        this.f = mifVar;
        this.b = abnkVar;
        this.g = wirVar;
        this.h = xgsVar;
        this.i = xgtVar;
        this.j = aaweVar;
        this.m = absmVar;
        this.k = axpaVar;
        this.d = wogVar;
        this.e = axpaVar2;
        this.l = wiyVar;
    }

    public static String c(String str) {
        return wro.g(120, str);
    }

    private final wso h(wso wsoVar, wuw wuwVar) {
        wso f = wuwVar.f(wsoVar.f(), wsoVar.E());
        if (f != null) {
            return this.b.b(f);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final aben i(aben abenVar, wso wsoVar, aaxm aaxmVar, String str, boolean z) {
        wso wsoVar2;
        if (abenVar != null) {
            if (wsoVar != null) {
                wso wsoVar3 = abenVar.c;
                if (wsoVar.l() != wsoVar3.l() || wsoVar.m() != wsoVar3.m() || wsoVar.f() != wsoVar3.f() || !TextUtils.equals(wsoVar.E(), wsoVar3.E())) {
                    wsoVar2 = wsoVar;
                }
            } else {
                wsoVar2 = null;
            }
            if (!aaxmVar.c(str, abenVar.a()) && this.l.l(210, 45817496L, false)) {
                throw new abki(false, "Failed to delete offline stream, itag = " + abenVar.a(), null, abei.DISK_IO_ERROR, aplr.OFFLINE_DATABASE_ERROR);
            }
            abenVar = null;
            if (wsoVar != null) {
                return abenVar;
            }
            if (abenVar != null) {
                abem d = abenVar.d();
                d.e(wsoVar2);
                return d.a();
            }
            boolean contains = wun.b().contains(Integer.valueOf(wsoVar2.f()));
            long epochMilli = this.f.f().toEpochMilli();
            abem e = aben.e();
            e.e(wsoVar2);
            e.b(contains);
            e.c(0L);
            e.h(0);
            e.i(epochMilli);
            e.d(z);
            aben a2 = e.a();
            if (aaxmVar.d(a2) || !this.l.l(210, 45817496L, false)) {
                return a2;
            }
            throw new abki(false, "Failed to insert offline stream, itag = " + a2.a(), null, abei.DISK_IO_ERROR, aplr.OFFLINE_DATABASE_ERROR);
        }
        wsoVar2 = wsoVar;
        if (wsoVar != null) {
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v30 wso, still in use, count: 2, list:
          (r0v30 wso) from 0x003b: IF  (r0v30 wso) == (null wso)  -> B:69:0x0053 A[HIDDEN] (LINE:60)
          (r0v30 wso) from 0x003f: PHI (r0v29 wso) = (r0v28 wso), (r0v30 wso) binds: [B:68:0x003e, B:15:0x003b] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final defpackage.abeo a(int r14, defpackage.apii r15, java.lang.String r16, java.lang.String r17, defpackage.wuw r18, defpackage.wuq r19, defpackage.aaxm r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.abmi.a(int, apii, java.lang.String, java.lang.String, wuw, wuq, aaxm, boolean):abeo");
    }

    public final abki b(IOException iOException) {
        if (iOException instanceof zaj) {
            return new abki(false, "Error network timed out", iOException, abei.NETWORK_READ_ERROR, aplr.OFFLINE_NETWORK_ERROR);
        }
        if ((iOException instanceof bqo) || (iOException instanceof SocketTimeoutException)) {
            return new abki(false, "Error reading from network", iOException, abei.NETWORK_READ_ERROR, aplr.OFFLINE_NETWORK_ERROR);
        }
        if ((iOException instanceof bqk) || (iOException instanceof jzk)) {
            return new abki(true, "Error trying to read from or write to local disk.", iOException, abei.DISK_IO_ERROR, aplr.OFFLINE_DISK_ERROR);
        }
        if (iOException instanceof jyz) {
            return new abki(true, "Error trying to read from or write to local disk.", iOException, abei.DISK_IO_ERROR, aplr.OFFLINE_DISK_ERROR);
        }
        if (iOException instanceof abkc) {
            return new abki(false, "Out of storage error.", iOException, abei.NO_STORAGE_ERROR, aplr.NO_OFFLINE_STORAGE);
        }
        if (iOException instanceof abkf) {
            return ((abkf) iOException).a();
        }
        if (iOException instanceof jyv) {
            return new abki(true, "Error trying to read from or write to local disk.", iOException, abei.DISK_IO_ERROR, aplr.OFFLINE_DISK_ERROR);
        }
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(iOException)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "convertDownloadIOException", (char) 614, "TransferTaskUtil.java")).t("[Offline] unknown pudl error");
        return new abki(false, "Error trying to download video for offline.", iOException, abei.DISK_IO_ERROR, aplr.OFFLINE_DISK_ERROR);
    }

    public final void d(String str, String str2, wvb wvbVar, aawo aawoVar, long j, wux wuxVar) {
        if (aawoVar.f(str2) == null) {
            throw new abki(true, "Video not found in database", null, abei.FAILED_UNKNOWN, aplr.OFFLINE_VIDEO_NOT_FOUND_IN_DATABASE);
        }
        try {
            if (aawoVar.B(str2, wvbVar, j, true, wuxVar)) {
                return;
            }
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoPlayerResponse", 823, "TransferTaskUtil.java")).w("[Offline] pudl task[%s] failed to save player response.", str);
            throw new abki(false, "Fail to save playerResponse", null, abei.FAILED_UNKNOWN, aplr.OFFLINE_DATABASE_ERROR);
        } catch (SQLiteFullException e) {
            throw new abki(false, "Error trying to write to local disk.", e, abei.DISK_IO_ERROR, aplr.OFFLINE_DATABASE_ERROR);
        }
    }

    public final void e(String str, String str2, aawo aawoVar, abkg abkgVar) {
        if (abna.c(this.g).b) {
            try {
                xgu a2 = this.i.a(str2);
                a2.m();
                a2.B();
                wse g = this.h.g(a2);
                if (aawoVar.f(str2) == null) {
                    throw new abki(true, "Video not found in database", null, abei.FAILED_UNKNOWN, aplr.OFFLINE_VIDEO_NOT_FOUND_IN_DATABASE);
                }
                try {
                    if (!aawoVar.H(str2, g)) {
                        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveWatchNextResponseIfSupported", 880, "TransferTaskUtil.java")).w("[Offline] pudl task[%s] failed to save watchNextResponse.", str);
                        throw new abki(false, "Fail to save watchNextResponse", null, abei.FAILED_UNKNOWN, aplr.OFFLINE_DATABASE_ERROR);
                    }
                    abku a3 = abkv.a(15);
                    a3.f(str);
                    ((abkw) abkgVar).f(a3.a());
                } catch (SQLiteFullException e) {
                    throw new abki(false, "Error trying to write to local disk.", e, abei.DISK_IO_ERROR, aplr.OFFLINE_DATABASE_ERROR);
                }
            } catch (wzp e2) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveWatchNextResponseIfSupported", (char) 853, "TransferTaskUtil.java")).w("[Offline] pudl task[%s] failed to retrieve watch next response", str);
                throw new abki(false, "Cannot retrieve watch next response from the server.", e2, abei.NETWORK_READ_ERROR, aplr.OFFLINE_NETWORK_ERROR);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, java.util.List] */
    public final void f(aawo aawoVar, abdb abdbVar, abey abeyVar) {
        abeq e;
        Object obj;
        abec abecVar = abeyVar.f;
        String e2 = abkb.e(abecVar);
        abeq ak = aawoVar.ak(e2);
        if (ak != null) {
            try {
                if (abecVar.m("triggered_by_refresh", false)) {
                    Object obj2 = ak.e;
                    thd.aG();
                    arsb arsbVar = ((aplx) obj2).d;
                    if (arsbVar == null) {
                        arsbVar = arsb.a;
                    }
                    acpr acprVar = new acpr(abau.g(arsbVar, ahne.r(240, 480)));
                    String d = ak.d();
                    for (wsc wscVar : acprVar.b) {
                        try {
                            abdbVar.n(wscVar.a(), abdbVar.e(d, wscVar.a()));
                        } catch (IOException | ExecutionException unused) {
                            abdbVar.l(abdbVar.i(d));
                        }
                    }
                    abdbVar.l(abdbVar.g(d));
                    try {
                        for (wsc wscVar2 : acprVar.b) {
                            File e3 = abdbVar.e(d, wscVar2.a());
                            File h = abdbVar.h(d, wscVar2.a());
                            aibp.b(h);
                            aibp.c(e3, h);
                        }
                        abdbVar.l(abdbVar.i(d));
                    } catch (Throwable th) {
                        abdbVar.l(abdbVar.i(d));
                        throw th;
                    }
                } else {
                    Object obj3 = ak.e;
                    String d2 = ak.d();
                    arsb arsbVar2 = ((aplx) obj3).d;
                    if (arsbVar2 == null) {
                        arsbVar2 = arsb.a;
                    }
                    thd.aG();
                    for (wsc wscVar3 : new acpr(abau.g(arsbVar2, ahne.r(240, 480))).b) {
                        abdbVar.n(wscVar3.a(), abdbVar.h(d2, wscVar3.a()));
                    }
                }
                Object obj4 = ak.b;
                if (obj4 != null) {
                    ?? r2 = ((aile) obj4).b;
                    if (TextUtils.isEmpty(r2)) {
                        return;
                    }
                    aile aw = aawoVar.aw((String) r2);
                    if (aw != null) {
                        abdbVar.x(aw);
                    }
                }
                aaye s = aawoVar.b.s(e2);
                if (s != null && (obj = (e = s.e()).c) != null) {
                    s.q(new abeq((aplx) e.e, e.a, aawoVar.d.w(e2, (acpr) obj), (aile) e.b));
                }
                try {
                    aawoVar.t(e2);
                } catch (SQLiteFullException e4) {
                    throw new abki(true, "Out of storage error; couldn't sync player response in db", e4, abei.NO_STORAGE_ERROR, aplr.NO_OFFLINE_STORAGE);
                }
            } catch (abkc e5) {
                throw new abki(true, "Out of storage error.", e5, abei.NO_STORAGE_ERROR, aplr.NO_OFFLINE_STORAGE);
            } catch (bqo e6) {
                e = e6;
                Exception exc = e;
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(exc)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoThumbnails", (char) 670, "TransferTaskUtil.java")).w("[Offline] Nonfatal exception for saving thumbnails for %s", e2);
                throw new abki(false, "Non-fatal thumbnail saving error", exc, abei.NETWORK_READ_ERROR, aplr.OFFLINE_NETWORK_ERROR);
            } catch (SocketTimeoutException e7) {
                e = e7;
                Exception exc2 = e;
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(exc2)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoThumbnails", (char) 670, "TransferTaskUtil.java")).w("[Offline] Nonfatal exception for saving thumbnails for %s", e2);
                throw new abki(false, "Non-fatal thumbnail saving error", exc2, abei.NETWORK_READ_ERROR, aplr.OFFLINE_NETWORK_ERROR);
            } catch (IOException e8) {
                e = e8;
                Exception exc3 = e;
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(exc3)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoThumbnails", (char) 678, "TransferTaskUtil.java")).w("[Offline] Failed saving thumbnails for %s", e2);
                throw new abki(true, "Fatal thumbnail saving error", exc3, abei.DISK_IO_ERROR, aplr.OFFLINE_DISK_ERROR);
            } catch (ExecutionException e9) {
                e = e9;
                Exception exc32 = e;
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(exc32)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoThumbnails", (char) 678, "TransferTaskUtil.java")).w("[Offline] Failed saving thumbnails for %s", e2);
                throw new abki(true, "Fatal thumbnail saving error", exc32, abei.DISK_IO_ERROR, aplr.OFFLINE_DISK_ERROR);
            } catch (zaj e10) {
                e = e10;
                Exception exc22 = e;
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(exc22)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoThumbnails", (char) 670, "TransferTaskUtil.java")).w("[Offline] Nonfatal exception for saving thumbnails for %s", e2);
                throw new abki(false, "Non-fatal thumbnail saving error", exc22, abei.NETWORK_READ_ERROR, aplr.OFFLINE_NETWORK_ERROR);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [axpa, java.lang.Object] */
    public final void g(String str, String str2, zae zaeVar, aben abenVar, long j, aaxm aaxmVar, String str3, zwo zwoVar, zwo zwoVar2, acsr acsrVar) {
        long c;
        if (abenVar.i()) {
            zwoVar2.c(j);
            return;
        }
        long b = abenVar.b() - abenVar.e;
        if (str3 != null) {
            aauw c2 = ((abff) acsrVar.c.jg()).b().c();
            if (c2 == null) {
                c = 0;
            } else {
                File g = c2.g(str3);
                c = g == null ? acsrVar.c() : acsrVar.d(g);
            }
        } else {
            c = acsrVar.c();
        }
        if (c <= b) {
            throw new abkc(b);
        }
        abenVar.a();
        wso wsoVar = abenVar.c;
        Uri uri = wsoVar.e;
        if (str3 != null) {
            aaxmVar.f(str, abenVar.a(), str3);
        }
        try {
            zaeVar.b(wsoVar, 0L, j, null, str2, zwoVar, zwoVar2);
        } catch (bqq e) {
            if (e.d != 403) {
                throw e;
            }
            throw new abmf();
        }
    }
}
