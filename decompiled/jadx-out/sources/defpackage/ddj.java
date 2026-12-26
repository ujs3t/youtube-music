package defpackage;

import android.support.v7.widget.RecyclerView;
import androidx.preference.Preference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ddj extends dm {
    private final nj c;
    private final RecyclerView d;
    private final Preference e;
    private final String f;

    public ddj(nj njVar, RecyclerView recyclerView, Preference preference, String str) {
        super(null);
        this.c = njVar;
        this.d = recyclerView;
        this.e = preference;
        this.f = str;
    }

    private final void H() {
        int A;
        nj njVar = this.c;
        njVar.y(this);
        Preference preference = this.e;
        if (preference != null) {
            A = ((ddn) njVar).z(preference);
        } else {
            A = ((ddn) njVar).A(this.f);
        }
        if (A != -1) {
            this.d.ab(A);
        }
    }

    @Override // defpackage.dm
    public final void A(int i, int i2, Object obj) {
        H();
    }

    @Override // defpackage.dm
    public final void B(int i, int i2) {
        H();
    }

    @Override // defpackage.dm
    public final void C(int i, int i2) {
        H();
    }

    @Override // defpackage.dm
    public final void D(int i, int i2) {
        H();
    }

    @Override // defpackage.dm
    public final void y() {
        H();
    }

    @Override // defpackage.dm
    public final void z(int i, int i2) {
        H();
    }
}
