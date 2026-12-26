package defpackage;

import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wpi implements wpp {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wpi(int i) {
        this.$cid = i;
    }

    @Override // defpackage.wpp
    public final Object a(Cursor cursor) {
        return this.$cid != 0 ? wpt.b(cursor) : wpt.h(cursor);
    }
}
