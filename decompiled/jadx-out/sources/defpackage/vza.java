package defpackage;

import android.R;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class vza extends ubu {
    final /* synthetic */ vzb e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vza(vzb vzbVar) {
        super(vzbVar.k);
        this.e = vzbVar;
    }

    @Override // defpackage.ubu
    public final void h(boolean z, boolean z2) {
        anzs anzsVar = this.e.h.b().f;
        if (anzsVar == null) {
            anzsVar = anzs.a;
        }
        if ((anzsVar.b & 67108864) != 0) {
            long j = anzsVar.g;
            this.d = j;
            this.c = j;
        } else {
            View view = this.a;
            this.d = view.getResources() != null ? r0.getInteger(R.integer.config_mediumAnimTime) : 0;
            this.c = view.getResources() != null ? r7.getInteger(R.integer.config_mediumAnimTime) : 0;
        }
        super.h(z, true);
    }
}
