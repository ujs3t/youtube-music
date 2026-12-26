package defpackage;

import android.database.Cursor;
import android.os.CancellationSignal;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qvx implements qwh {
    final /* synthetic */ Object[] a;
    final /* synthetic */ String b;
    final /* synthetic */ qvy c;

    public qvx(qvy qvyVar, Object[] objArr, String str) {
        this.a = objArr;
        this.b = str;
        this.c = qvyVar;
    }

    @Override // defpackage.qwh
    public final Cursor a(CancellationSignal cancellationSignal) {
        qvy qvyVar = this.c;
        qvyVar.d.b();
        try {
            return qvyVar.a.rawQueryWithFactory(new qwo(this.a), this.b, null, null, cancellationSignal);
        } finally {
            this.c.d.a();
        }
    }

    @Override // defpackage.qwh
    public final String b() {
        return this.b;
    }
}
