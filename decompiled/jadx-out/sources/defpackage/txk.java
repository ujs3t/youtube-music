package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txk implements tva {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache");
    public volatile txj b;
    public final ahio c;
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    private final File e;
    private final Executor f;
    private final tyz g;
    private final wiy h;

    public txk(File file, Executor executor, wiy wiyVar, tyz tyzVar) {
        this.e = new File(String.valueOf(file.getAbsolutePath()).concat("/volleyCache"));
        this.f = executor;
        wiyVar.getClass();
        this.c = ahxw.bs(new qhx(wiyVar, 12));
        this.h = wiyVar;
        this.g = tyzVar;
    }

    @Override // defpackage.tva
    public final int e() {
        if (this.b == null) {
            return 0;
        }
        return aiql.ab(this.b.a());
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.tva
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final tvd f(String str) {
        tvd tvdVar;
        InputStream inputStream;
        ahuw b;
        InputStream inputStream2 = null;
        if (this.b != null) {
            agyk J = wop.J(ubf.GLIDE_VOLLEY_DISK_CACHE_GET);
            try {
                tvdVar = (tvd) this.d.get(str);
            } catch (Throwable th) {
                try {
                    J.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
            if (tvdVar == null) {
                try {
                    try {
                        txi d = this.b.d(String.valueOf(str.hashCode()));
                        if (d != null) {
                            inputStream = d.a();
                            try {
                                if (((Boolean) this.c.jg()).booleanValue()) {
                                    inputStream = new BufferedInputStream(inputStream, SemanticState.Modal);
                                }
                                txb d2 = txb.d(inputStream);
                                if (d2.b.equals(str)) {
                                    tvdVar = d2.c(txb.i(inputStream, d2.a));
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (IOException e) {
                                            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "get", 226, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.get");
                                        }
                                    }
                                } else if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (IOException e2) {
                                        e = e2;
                                        b = a.b();
                                        ((ahuf) ((ahuf) ((ahuf) b).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "get", 226, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.get");
                                        J.close();
                                        return null;
                                    }
                                }
                            } catch (IOException e3) {
                                e = e3;
                                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "get", 219, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.get");
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (IOException e4) {
                                        e = e4;
                                        b = a.b();
                                        ((ahuf) ((ahuf) ((ahuf) b).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "get", 226, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.get");
                                        J.close();
                                        return null;
                                    }
                                }
                                J.close();
                                return null;
                            }
                            J.close();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (0 != 0) {
                            try {
                                inputStream2.close();
                            } catch (IOException e5) {
                                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e5)).k("com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache", "get", 226, "GlideVolleyDiskCache.java")).t("VolleyDiskCache.get");
                            }
                        }
                        throw th;
                    }
                } catch (IOException e6) {
                    e = e6;
                    inputStream = null;
                } catch (Throwable th4) {
                    th = th4;
                    if (0 != 0) {
                    }
                    throw th;
                }
                J.close();
            }
            J.close();
            return tvdVar;
        }
        return null;
    }

    @Override // defpackage.tva
    public final synchronized void g() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.tva
    public final synchronized void h() {
        if (this.b != null) {
            return;
        }
        try {
            agyk J = wop.J(ubf.GLIDE_VOLLEY_DISK_CACHE_INITIALIZE);
            try {
                tyz tyzVar = this.g;
                int i = tzm.a;
                boolean k = tyzVar.k(1073830505);
                File file = this.e;
                if (k) {
                    this.b = txr.l(file, ((Boolean) this.c.jg()).booleanValue(), this.f, 262144000L, this.h.l(157, 45892872L, false));
                } else {
                    this.b = txg.m(file, ((Boolean) this.c.jg()).booleanValue(), this.f, 262144000L, this.h.l(157, 45892872L, false));
                }
                J.close();
            } finally {
            }
        } catch (IOException e) {
            throw new ahiv("Couldn't initialize volley disk cache", e);
        }
    }

    @Override // defpackage.tva
    public final void i(String str, boolean z) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.tva
    public final void j(String str, tvd tvdVar) {
        if (this.b != null) {
            this.d.put(str, tvdVar);
            this.f.execute(agza.i(new tjm(this, str, 11, null)));
        }
    }

    @Override // defpackage.tva
    public final void k(String str) {
        throw new UnsupportedOperationException();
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
