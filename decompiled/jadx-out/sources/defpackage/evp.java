package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class evp implements evl {
    private final File a;
    private erc b;
    private final lkb d = new lkb(null, null, null, null, null);
    private final lkb c = new lkb(null, null, null, null);

    @Deprecated
    protected evp(File file) {
        this.a = file;
    }

    private final synchronized erc d() {
        erc ercVar;
        ercVar = this.b;
        if (ercVar == null) {
            File file = this.a;
            File file2 = new File(file, "journal.bkp");
            if (file2.exists()) {
                File file3 = new File(file, "journal");
                if (file3.exists()) {
                    file2.delete();
                } else {
                    erc.g(file2, file3, false);
                }
            }
            ercVar = new erc(file);
            if (ercVar.b.exists()) {
                try {
                    ercVar.e();
                    erc.d(ercVar.c);
                    Iterator it = ercVar.f.values().iterator();
                    while (it.hasNext()) {
                        era eraVar = (era) it.next();
                        if (eraVar.d == null) {
                            ercVar.d += eraVar.b;
                        } else {
                            eraVar.d = null;
                            erc.d(eraVar.a());
                            erc.d(eraVar.b());
                            it.remove();
                        }
                    }
                } catch (IOException e) {
                    System.out.println("DiskLruCache " + file.toString() + " is corrupt: " + e.getMessage() + ", removing");
                    ercVar.c();
                }
                this.b = ercVar;
            }
            file.mkdirs();
            ercVar = new erc(file);
            ercVar.f();
            this.b = ercVar;
        }
        return ercVar;
    }

    private final synchronized void e() {
        this.b = null;
    }

    @Override // defpackage.evl
    public final File a(erz erzVar) {
        try {
            erb a = d().a(this.c.M(erzVar));
            if (a != null) {
                return new File(a.b.a, a.a.concat(".0"));
            }
        } catch (IOException e) {
            if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e);
            }
        }
        return null;
    }

    @Override // defpackage.evl
    public final synchronized void b() {
        try {
            try {
                d().c();
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to clear disk cache or disk cache cleared externally", e);
                }
            }
        } finally {
            e();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [ern, java.lang.Object] */
    @Override // defpackage.evl
    public final void c(erz erzVar, tzn tznVar) {
        aers aersVar;
        File b;
        String M = this.c.M(erzVar);
        lkb lkbVar = this.d;
        synchronized (lkbVar) {
            aersVar = (aers) lkbVar.b.get(M);
            if (aersVar == null) {
                ?? r2 = ((ejm) lkbVar.a).a;
                synchronized (r2) {
                    try {
                        aersVar = (aers) r2.poll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (aersVar == null) {
                    aersVar = new aers((byte[]) null);
                }
                lkbVar.b.put(M, aersVar);
            }
            aersVar.a++;
        }
        aersVar.b.lock();
        try {
            try {
                erc d = d();
                if (d.a(M) == null) {
                    eqz j = d.j(M);
                    if (j == null) {
                        throw new IllegalStateException(a.cS(M, "Had two simultaneous puts for: "));
                    }
                    try {
                        erc ercVar = j.d;
                        synchronized (ercVar) {
                            era eraVar = j.a;
                            if (eraVar.d != j) {
                                throw new IllegalStateException();
                            }
                            if (!eraVar.c) {
                                j.b = true;
                            }
                            b = eraVar.b();
                            ercVar.a.mkdirs();
                        }
                        if (tznVar.a.a(tznVar.b, b, (ese) tznVar.c)) {
                            ercVar.b(j, true);
                            j.c = true;
                        }
                    } finally {
                        j.b();
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e);
                }
            }
        } finally {
            this.d.N(M);
        }
    }
}
