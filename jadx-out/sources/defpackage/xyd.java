package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xyd implements ypu {
    final /* synthetic */ ypu a;
    final /* synthetic */ xyi b;

    public xyd(xyi xyiVar, ypu ypuVar) {
        this.a = ypuVar;
        this.b = xyiVar;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        this.a.a(iOException);
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        if (tokVar.a == 200) {
            this.b.k++;
        }
        this.a.b(tokVar);
    }
}
