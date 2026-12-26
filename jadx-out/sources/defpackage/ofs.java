package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofs implements leb {
    private final Context a;
    private final String b;
    private final long c;
    private final long d;
    private final oog e;
    private final oog f;

    public ofs(Context context, ock ockVar, oog oogVar, oog oogVar2) {
        this.a = context;
        this.b = ockVar.g;
        this.c = ockVar.n;
        this.d = ockVar.o;
        this.f = oogVar;
        this.e = oogVar2;
    }

    @Override // defpackage.leb
    public final Map a() {
        ogw k = this.e.k(15009);
        try {
            k.c();
            Map q = this.f.q();
            e(q);
            return q;
        } finally {
            k.a();
        }
    }

    @Override // defpackage.leb
    public final Map b() {
        ogw k = this.e.k(15009);
        try {
            k.c();
            Map r = this.f.r();
            e(r);
            return r;
        } finally {
            k.a();
        }
    }

    @Override // defpackage.leb
    public final Map c() {
        HashMap hashMap = new HashMap();
        hashMap.put("t", new Throwable());
        return hashMap;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.leb
    public final Map d() {
        ogw k = this.e.k(15009);
        try {
            k.c();
            oog oogVar = this.f;
            Context context = this.a;
            HashMap hashMap = new HashMap();
            Iterator it = oogVar.a.iterator();
            while (it.hasNext()) {
                ((ogg) it.next()).d(hashMap, context);
            }
            e(hashMap);
            return hashMap;
        } finally {
            k.a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void e(Map map) {
        String str;
        byte[] bArr;
        String str2;
        Long l;
        ogw k;
        ListenableFuture listenableFuture;
        Object obj;
        map.put("v", this.b);
        map.put("t", new Throwable());
        long j = -1;
        String str3 = null;
        try {
            listenableFuture = (ListenableFuture) map.get("gs");
        } catch (ClassCastException | ExecutionException unused) {
        } catch (InterruptedException unused2) {
            str = "E";
            bArr = null;
            str2 = null;
            l = null;
        } catch (TimeoutException unused3) {
            str = "E";
            bArr = null;
            str2 = null;
            l = null;
        }
        if (listenableFuture != null) {
            try {
                k = this.e.k(15010);
                try {
                    k.c();
                    fwg fwgVar = (fwg) listenableFuture.get(this.c, TimeUnit.MILLISECONDS);
                    if (fwgVar == null) {
                        str = "E";
                        bArr = null;
                        str2 = null;
                        l = null;
                    } else {
                        if ((fwgVar.e & 64) != 0) {
                            fwj fwjVar = fwgVar.an;
                            if (fwjVar == null) {
                                fwjVar = fwj.a;
                            }
                            if ((fwjVar.b & 4) != 0) {
                                bArr = fwjVar.e.G();
                                try {
                                    str2 = fwjVar.e.A(StandardCharsets.ISO_8859_1);
                                } catch (Throwable th) {
                                    th = th;
                                    obj = null;
                                    throw th;
                                }
                            } else {
                                bArr = null;
                                str2 = null;
                            }
                            try {
                                l = (fwjVar.b & 1) != 0 ? Long.valueOf(fwjVar.c) : null;
                                try {
                                    if ((fwjVar.b & 2) != 0) {
                                        str3 = fwjVar.d;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                throw th;
                            }
                        } else {
                            bArr = null;
                            str2 = null;
                            l = null;
                        }
                        str = (fwgVar.t.length() <= 1 || fwgVar.t.equals("0000000000000000000000000000000000000000000000000000000000000000")) ? "E" : fwgVar.t;
                        try {
                            if ((fwgVar.c & 1048576) != 0) {
                                j = fwgVar.T;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            throw th;
                        }
                    }
                    k.a();
                } catch (Throwable th5) {
                    th = th5;
                    obj = null;
                }
            } catch (ClassCastException | ExecutionException unused4) {
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused6) {
                this.e.m(15012);
            }
            if (str.equals("E")) {
                try {
                    try {
                        ListenableFuture listenableFuture2 = (ListenableFuture) map.get("ai");
                        if (listenableFuture2 != null) {
                            k = this.e.k(15011);
                            try {
                                k.c();
                                String str4 = (String) listenableFuture2.get(this.d, TimeUnit.MILLISECONDS);
                                if (true != ahxw.bP(str4)) {
                                    str = str4;
                                }
                                k.a();
                            } finally {
                                k.a();
                            }
                        }
                    } catch (ClassCastException | ExecutionException unused7) {
                    }
                } catch (InterruptedException unused8) {
                    Thread.currentThread().interrupt();
                } catch (TimeoutException unused9) {
                    this.e.m(15013);
                }
            }
            map.put("int", str);
            if (bArr != null) {
                map.put("attb", bArr);
            }
            if (str2 != null) {
                map.put("att", str2);
            }
            if (l != null) {
                map.put("attts", l);
            }
            if (str3 != null) {
                map.put("attkid", str3);
            }
            map.put("gv", Long.valueOf(j));
        }
        str = "E";
        bArr = null;
        str2 = null;
        l = null;
        if (str.equals("E")) {
        }
        map.put("int", str);
        if (bArr != null) {
        }
        if (str2 != null) {
        }
        if (l != null) {
        }
        if (str3 != null) {
        }
        map.put("gv", Long.valueOf(j));
    }
}
