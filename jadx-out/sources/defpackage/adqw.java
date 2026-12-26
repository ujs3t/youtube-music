package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqw implements aihj {
    final /* synthetic */ aaqk a;

    public adqw(aaqk aaqkVar) {
        this.a = aaqkVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        boolean z = th instanceof CancellationException;
        aaqk aaqkVar = this.a;
        if (z) {
            aaqkVar.cancel(false);
        } else {
            aaqkVar.setException(new twq(th));
        }
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        this.a.kd((wvb) obj);
    }
}
