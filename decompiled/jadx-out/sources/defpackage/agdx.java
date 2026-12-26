package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agdx extends aged {
    final /* synthetic */ List a;
    final /* synthetic */ Matrix b;

    public agdx(List list, Matrix matrix) {
        this.a = list;
        this.b = matrix;
    }

    @Override // defpackage.aged
    public final void a(Matrix matrix, agde agdeVar, int i, Canvas canvas) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aged) it.next()).a(this.b, agdeVar, i, canvas);
        }
    }
}
