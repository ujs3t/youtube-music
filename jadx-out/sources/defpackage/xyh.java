package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xyh extends xye {
    String c;

    @Override // defpackage.xye, defpackage.ypu
    public final void a(IOException iOException) {
        this.b = iOException;
        this.a = true != (iOException instanceof tnf) ? 500 : 505;
    }

    @Override // defpackage.xye, defpackage.ypu
    public final void b(tok tokVar) {
        super.b(tokVar);
        toj tojVar = tokVar.d;
        if (tojVar != null) {
            try {
                this.c = tojVar.d();
            } catch (IOException e) {
                a(e);
            }
        }
    }
}
