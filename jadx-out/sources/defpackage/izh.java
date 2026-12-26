package defpackage;

import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class izh implements aigf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ izn a;

    public /* synthetic */ izh(izn iznVar, int i) {
        this.$cid = i;
        this.a = iznVar;
    }

    @Override // defpackage.aigf
    public final Object a(aixo aixoVar, Object obj) {
        boolean z;
        if (this.$cid != 0) {
            Cursor cursor = (Cursor) obj;
            izn iznVar = this.a;
            if (cursor == null) {
                iznVar.n = 3;
                return Boolean.FALSE;
            }
            iznVar.n = true == cursor.moveToFirst() ? 2 : 3;
            int i = iznVar.n;
            z = i == 2;
            if (i != 0) {
                return Boolean.valueOf(z);
            }
            throw null;
        }
        Cursor cursor2 = (Cursor) obj;
        izn iznVar2 = this.a;
        if (cursor2 == null) {
            iznVar2.o = 3;
            return Boolean.FALSE;
        }
        iznVar2.o = true == cursor2.moveToFirst() ? 2 : 3;
        int i2 = iznVar2.o;
        z = i2 == 2;
        if (i2 != 0) {
            return Boolean.valueOf(z);
        }
        throw null;
    }
}
