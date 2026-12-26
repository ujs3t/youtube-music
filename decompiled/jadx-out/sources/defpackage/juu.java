package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes.dex */
final class juu extends dm {
    public long c;
    final /* synthetic */ juv d;
    private boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public juu(juv juvVar) {
        super(null);
        this.d = juvVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        boolean z;
        if (i != 0) {
            z = true;
            if (i != 1) {
                return;
            }
        } else {
            if (!this.e) {
                return;
            }
            this.c = ((mif) this.d.B.jg()).b();
            z = false;
        }
        this.e = z;
    }
}
