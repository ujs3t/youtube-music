package defpackage;

import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wpl implements qwp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wpl(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.qwp
    public final Object a(ooj oojVar) {
        if (this.$cid == 0) {
            wpn wpnVar = new wpn();
            return (ahne) ((wpt) this.a).m(oojVar, (ooj) this.b, wpnVar).collect(ahkt.a);
        }
        wpc wpcVar = (wpc) this.a;
        wpcVar.a(oojVar);
        wvn wvnVar = (wvn) this.b;
        if (!wpcVar.a.contains(wvnVar.a)) {
            throw new IllegalArgumentException("QueryTable missing, did you forget to inject it?");
        }
        ahmz ahmzVar = new ahmz(4);
        Cursor y = oojVar.y((ooj) wvnVar.b);
        while (y.moveToNext()) {
            try {
                ahmzVar.g(y.getString(0));
            } catch (Throwable th) {
                if (y != null) {
                    try {
                        y.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        if (y != null) {
            y.close();
        }
        return ahmzVar.f();
    }
}
