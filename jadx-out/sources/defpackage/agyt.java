package defpackage;

import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agyt implements aigf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ agyt(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aigf, java.lang.Object] */
    @Override // defpackage.aigf
    public final Object a(aixo aixoVar, Object obj) {
        if (this.$cid != 0) {
            wpt wptVar = (wpt) this.a;
            return wptVar.e((Cursor) obj, (String) this.b, new wpg(wptVar, 1));
        }
        ?? r0 = this.a;
        long j = agza.a;
        aixoVar.getClass();
        agxt agxtVar = (agxt) agwj.d.get();
        agxx f = agwj.f(agxtVar, r0);
        try {
            return this.b.a(aixoVar, obj);
        } catch (Throwable th) {
            try {
                agwe.a(th);
                throw th;
            } finally {
                agwj.f(agxtVar, f);
            }
        }
    }
}
