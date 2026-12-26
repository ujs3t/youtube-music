package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjb extends siu {
    protected final mif f;
    six g;
    final long h;
    private final Object i;
    private final Object j;
    private final axpa k;
    private final tyz l;

    public sjb(Context context, String str, akel akelVar, cj cjVar, mif mifVar, long j, axpa axpaVar, boolean z, tyz tyzVar, tgr tgrVar) {
        super(context, str, akelVar, cjVar, z, tyzVar, tgrVar);
        this.f = mifVar;
        if (j < 0) {
            throw new IllegalStateException();
        }
        this.h = j;
        this.k = axpaVar;
        tyzVar.getClass();
        this.l = tyzVar;
        this.i = new Object();
        this.j = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // defpackage.siu, defpackage.sir
    public final ListenableFuture a(boolean z) {
        ?? aihtVar;
        synchronized (this.i) {
            six sixVar = this.g;
            if (sixVar == null || !m(sixVar)) {
                synchronized (this.j) {
                    synchronized (this.i) {
                        try {
                            six sixVar2 = this.g;
                            if (sixVar2 == null || !m(sixVar2)) {
                                l();
                                six sixVar3 = this.g;
                                aihtVar = sixVar3 == null ? new aiht(Optional.empty()) : sixVar3.d;
                            } else {
                                aihtVar = this.g.d;
                            }
                        } finally {
                        }
                    }
                }
            } else {
                aihtVar = this.g.d;
            }
        }
        return aihtVar;
    }

    @Override // defpackage.siu, defpackage.sir
    public final ListenableFuture b() {
        return aiql.z(ahxw.cf(new sjc(this, 1), this.d.a));
    }

    @Override // defpackage.siu, defpackage.sir
    public final String d() {
        String l;
        synchronized (this.i) {
            six sixVar = this.g;
            if (sixVar != null && m(sixVar)) {
                return (String) this.g.b;
            }
            synchronized (this.j) {
                synchronized (this.i) {
                    try {
                        six sixVar2 = this.g;
                        if (sixVar2 == null || !m(sixVar2)) {
                            l = l();
                        } else {
                            l = (String) this.g.b;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return l;
        }
    }

    protected final String k() {
        return ((aamp) this.k.jg()).e().k();
    }

    protected final String l() {
        int i = tzm.a;
        ListenableFuture a = super.a(this.l.k(1073808297));
        Object obj = this.i;
        String i2 = i();
        String k = k();
        synchronized (obj) {
            long epochMilli = this.f.f().toEpochMilli();
            if (TextUtils.isEmpty(i2) || epochMilli <= 0) {
                this.g = null;
            } else {
                this.g = new six(i2, epochMilli, k, a);
            }
        }
        return i2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence, java.lang.Object] */
    protected final boolean m(six sixVar) {
        ?? r0 = sixVar.b;
        if (!TextUtils.isEmpty(r0) && !j((String) r0)) {
            long j = this.h;
            long j2 = sixVar.a;
            long epochMilli = this.f.f().toEpochMilli();
            if (epochMilli >= j2 && epochMilli < j2 + j && TextUtils.equals(sixVar.c, k())) {
                return true;
            }
        }
        return false;
    }
}
