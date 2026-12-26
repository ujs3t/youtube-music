package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rpd implements nxy {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;
    public final Object c;
    private final Object d;

    public rpd(tig tigVar, wid widVar, awnu awnuVar, gdp gdpVar, wiy wiyVar, int i) {
        this.$cid = i;
        tigVar.getClass();
        widVar.getClass();
        awnuVar.getClass();
        gdpVar.getClass();
        wiyVar.getClass();
        this.a = tigVar;
        this.d = awnuVar;
        this.b = gdpVar;
        this.c = wiyVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        if (this.$cid == 0) {
            return amgn.b;
        }
        ajkx ajkxVar = aqgt.b;
        ajkxVar.getClass();
        return ajkxVar;
    }

    @Override // defpackage.ntn
    public final /* synthetic */ attc b() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        if (this.$cid != 0) {
            aqgt aqgtVar = (aqgt) obj;
            aqgtVar.getClass();
            awmt n = awmt.n(new hog(aqgtVar, this, 1, null));
            return !axtx.c(Looper.myLooper(), Looper.getMainLooper()) ? n.v((awnu) this.d) : n;
        }
        amgn amgnVar = (amgn) obj;
        String str = amgnVar.c;
        xbb xbbVar = (xbb) this.a;
        xaz xazVar = new xaz(xbbVar.b, xbbVar.c);
        xazVar.e = str;
        return awmt.g(new mwb(this, xbbVar.a(xazVar, this.d), amgnVar, 3));
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return this.$cid != 0 ? nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar);
    }

    public rpd(xbb xbbVar, Executor executor, wni wniVar, aamp aampVar, int i) {
        this.$cid = i;
        this.a = xbbVar;
        this.d = executor;
        this.b = wniVar;
        this.c = aampVar;
    }
}
