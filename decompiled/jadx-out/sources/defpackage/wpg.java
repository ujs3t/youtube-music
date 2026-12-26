package defpackage;

import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wpg implements wpp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ wpt a;

    public /* synthetic */ wpg(wpt wptVar, int i) {
        this.$cid = i;
        this.a = wptVar;
    }

    @Override // defpackage.wpp
    public final Object a(Cursor cursor) {
        int i = this.$cid;
        wpt wptVar = this.a;
        if (i != 0) {
            return wptVar.a(cursor);
        }
        aiik b = wrb.b();
        b.a = wptVar.a(cursor);
        b.j(wpt.b(cursor));
        b.i(wpt.h(cursor));
        return b.h();
    }
}
