package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txs implements tva {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache");
    private txj b;
    private final File c;
    private final int d;
    private final Executor e;
    private final ahio f;
    private final tyz g;
    private final wiy h;

    public txs(File file, int i, Executor executor, wiy wiyVar, tyz tyzVar) {
        this.c = new File(String.valueOf(file.getAbsolutePath()).concat("/volleyCache"));
        this.d = i;
        this.e = executor;
        this.f = ahxw.bs(new qhx(wiyVar, 13));
        this.h = wiyVar;
        this.g = tyzVar;
    }

    @Override // defpackage.tva
    public final synchronized int e() {
        txj txjVar = this.b;
        if (txjVar == null) {
            return 0;
        }
        return aiql.ab(txjVar.a());
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.tva
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized tvd f(String str) {
        Throwable th;
        IOException iOException;
        agyk J;
        Throwable th2;
        txi d;
        InputStream inputStream = null;
        try {
            if (this.b != null) {
                try {
                    try {
                        J = wop.J(ubf.VOLLEY_DISK_CACHE_GET);
                        try {
                            d = this.b.d(String.valueOf(str.hashCode()));
                        } catch (Throwable th3) {
                            th2 = th3;
                        }
                    } catch (IOException e) {
                        iOException = e;
                        ((ahuf) ((ahuf) ((ahuf) a.b()).j(iOException)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "get", 238, "VolleyDiskCache.java")).t("VolleyDiskCache.get");
                        if (0 != 0) {
                            try {
                                inputStream.close();
                            } catch (IOException e2) {
                                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "get", (char) 245, "VolleyDiskCache.java")).t("VolleyDiskCache.get");
                            }
                        }
                        return null;
                    }
                } catch (IOException e3) {
                    iOException = e3;
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(iOException)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "get", 238, "VolleyDiskCache.java")).t("VolleyDiskCache.get");
                    if (0 != 0) {
                    }
                    return null;
                } catch (Throwable th4) {
                    th = th4;
                    if (0 == 0) {
                        throw th;
                    }
                    try {
                        inputStream.close();
                        throw th;
                    } catch (IOException e4) {
                        ((ahuf) ((ahuf) ((ahuf) a.b()).j(e4)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "get", (char) 245, "VolleyDiskCache.java")).t("VolleyDiskCache.get");
                        throw th;
                    }
                }
                if (d != null) {
                    InputStream a2 = d.a();
                    try {
                        if (((Boolean) this.f.jg()).booleanValue()) {
                            a2 = new BufferedInputStream(a2, SemanticState.Modal);
                        }
                        txb d2 = txb.d(a2);
                        if (!d2.b.equals(str)) {
                            J.close();
                            if (a2 != null) {
                                try {
                                    a2.close();
                                } catch (IOException e5) {
                                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e5)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "get", (char) 245, "VolleyDiskCache.java")).t("VolleyDiskCache.get");
                                }
                            }
                            return null;
                        }
                        tvd c = d2.c(txb.i(a2, d2.a));
                        J.close();
                        if (a2 != null) {
                            try {
                                a2.close();
                            } catch (IOException e6) {
                                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e6)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "get", (char) 245, "VolleyDiskCache.java")).t("VolleyDiskCache.get");
                            }
                        }
                        return c;
                    } catch (Throwable th5) {
                        th2 = th5;
                        try {
                            J.close();
                            throw th2;
                        } catch (Throwable th6) {
                            th2.addSuppressed(th6);
                            throw th2;
                        }
                    }
                }
                J.close();
            }
            return null;
        } catch (Throwable th7) {
            th = th7;
        }
    }

    @Override // defpackage.tva
    public final synchronized void g() {
        txj txjVar = this.b;
        if (txjVar != null) {
            try {
                txjVar.h();
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "clear", 112, "VolleyDiskCache.java")).t("VolleyDiskCache.clear");
            } finally {
                this.b = null;
            }
        }
    }

    @Override // defpackage.tva
    public final synchronized void h() {
        if (this.b != null) {
            return;
        }
        try {
            agyk J = wop.J(ubf.VOLLEY_DISK_CACHE_INITIALIZE);
            try {
                tyz tyzVar = this.g;
                int i = tzm.a;
                boolean k = tyzVar.k(1073830505);
                File file = this.c;
                if (k) {
                    this.b = txr.l(file, ((Boolean) this.f.jg()).booleanValue(), this.e, this.d, this.h.l(157, 45892872L, false));
                } else {
                    this.b = txg.m(file, ((Boolean) this.f.jg()).booleanValue(), this.e, this.d, this.h.l(157, 45892872L, false));
                }
                J.close();
            } finally {
            }
        } catch (IOException e) {
            throw new RuntimeException("Couldn't initialize volley disk cache", e);
        }
    }

    @Override // defpackage.tva
    public final synchronized void i(String str, boolean z) {
        tvd f = f(str);
        if (f != null) {
            tve tveVar = new tve(f.b);
            tveVar.f(0L);
            if (z) {
                tveVar.g(0L);
            }
            ycx ycxVar = new ycx(f);
            ycxVar.h(tveVar.a());
            j(str, ycxVar.g());
        }
    }

    @Override // defpackage.tva
    public final synchronized void j(String str, tvd tvdVar) {
        txh c;
        if (this.b != null) {
            OutputStream outputStream = null;
            try {
                try {
                    c = this.b.c(txb.e(str));
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "put", 198, "VolleyDiskCache.java")).t("VolleyDiskCache.put");
                }
                if (c == null) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "put", 182, "VolleyDiskCache.java")).t("VolleyDiskCache.put failed -- could not edit cache file");
                    return;
                }
                outputStream = c.d();
                ahio ahioVar = this.f;
                if (((Boolean) ahioVar.jg()).booleanValue()) {
                    outputStream = new BufferedOutputStream(outputStream, SemanticState.Modal);
                }
                new txb(str, tvdVar).l(outputStream);
                outputStream.write(tvdVar.a.a());
                if (((Boolean) ahioVar.jg()).booleanValue()) {
                    outputStream.flush();
                }
                c.b();
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (IOException e2) {
                        ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "put", (char) 205, "VolleyDiskCache.java")).t("VolleyDiskCache.put");
                    }
                }
            } finally {
            }
        }
    }

    @Override // defpackage.tva
    public final synchronized void k(String str) {
        if (this.b == null) {
            return;
        }
        try {
            this.b.n(txb.e(str));
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache", "remove", (char) 261, "VolleyDiskCache.java")).t("VolleyDiskCache.remove");
        }
    }

    @Override // defpackage.tva
    public final /* synthetic */ boolean l() {
        return true;
    }

    @Override // defpackage.tva
    public final synchronized void m(String str, Function function) {
        Object apply;
        tvd f = f(str);
        if (f == null) {
            return;
        }
        apply = function.apply(f.b);
        ycx ycxVar = new ycx(f);
        ycxVar.h((tvf) apply);
        j(str, ycxVar.g());
    }
}
