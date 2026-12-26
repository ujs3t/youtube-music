package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class admy extends adme {
    final /* synthetic */ adna o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public admy(adna adnaVar, Context context, adtb adtbVar, float f, float f2) {
        super(context, adtbVar, f, f2);
        this.o = adnaVar;
    }

    @Override // defpackage.of
    protected final void c(View view, od odVar) {
        adna adnaVar = this.o;
        int[] c = adnaVar.c(adnaVar.b.B, view);
        int i = c[0];
        int i2 = c[1];
        int j = j(Math.max(Math.abs(i), Math.abs(i2)));
        if (j > 0) {
            odVar.b(i, i2, j, this.j);
        }
    }
}
