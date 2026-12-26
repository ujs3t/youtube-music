package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvn implements zxg {
    public final zvs a;
    public long b;
    private final zwc c;
    private boolean d;

    public zvn(zvs zvsVar, zwc zwcVar) {
        this.a = zvsVar;
        this.c = zwcVar;
    }

    @Override // defpackage.zxg
    public final void b(Exception exc) {
        zwc zwcVar = this.c;
        zwcVar.w(new zxq(zxn.a, "cache.exception", ((zwb) zwcVar).w, exc.getCause()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r2.B == false) goto L14;
     */
    @Override // defpackage.zxg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(int i) {
        boolean z;
        String str = i != 0 ? i != 1 ? null : "cache.ignored.unsetlength" : "cache.ignored.onerror";
        zwc zwcVar = this.c;
        wuw wuwVar = ((zwb) zwcVar).y;
        if (wuwVar != null) {
            z = false;
            if (wuwVar.J()) {
            }
            if (this.d && str != null && z) {
                this.a.a("error", zwcVar.c() + ':' + str + ':' + zwcVar.b() + ':' + zww.d());
                this.d = true;
                return;
            }
            return;
        }
        z = true;
        if (this.d) {
        }
    }

    @Override // defpackage.zxg
    public final void f(long j) {
        this.b += j;
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void a(zxy zxyVar) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void e(zxy zxyVar) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void d(long j, long j2) {
    }
}
