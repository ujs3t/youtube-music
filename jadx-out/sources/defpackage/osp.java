package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osp extends dm {
    public auit c;
    public otn d;
    final /* synthetic */ osr e;
    private boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public osp(osr osrVar, auit auitVar) {
        super(null);
        this.e = osrVar;
        this.f = false;
        this.c = auitVar;
        this.d = osrVar.h().l();
        RecyclerView recyclerView = osrVar.a;
        if (recyclerView != null) {
            int i = recyclerView.F;
            this.f = i == 1 || i == 2;
        }
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i != 1 || this.f) {
                return;
            }
            this.f = true;
            if (this.c.J()) {
                osr osrVar = this.e;
                this.d.f(this.c.P(), osrVar.ai(recyclerView, osrVar.ak(0, 0, this.c.S())));
                return;
            }
            return;
        }
        if (this.f) {
            this.f = false;
            if (this.c.K()) {
                osr osrVar2 = this.e;
                this.d.f(this.c.Q(), osrVar2.ai(recyclerView, osrVar2.ak(0, 0, this.c.S())));
            }
            if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
                this.e.al(3);
            }
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        if (this.c.I()) {
            osr osrVar = this.e;
            this.d.f(this.c.O(), osrVar.ai(recyclerView, osrVar.ak(i, i2, this.c.S())));
        }
    }
}
