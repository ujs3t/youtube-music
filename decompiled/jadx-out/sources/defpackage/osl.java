package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osl extends dm {
    boolean c;
    final /* synthetic */ auit d;
    final /* synthetic */ otn e;
    final /* synthetic */ Object f;
    final /* synthetic */ osr g;
    final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public osl(osr osrVar, auit auitVar, int i, otn otnVar, Object obj) {
        super(null);
        this.d = auitVar;
        this.h = i;
        this.e = otnVar;
        this.f = obj;
        this.g = osrVar;
        this.c = false;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i != 1 || this.c) {
                return;
            }
            this.c = true;
            auit auitVar = this.d;
            if (auitVar.J()) {
                this.e.f(auitVar.P(), osr.aj(recyclerView, this.g.ak(0, 0, this.h), this.f));
                return;
            }
            return;
        }
        if (this.c) {
            this.c = false;
            auit auitVar2 = this.d;
            if (auitVar2.K()) {
                this.e.f(auitVar2.Q(), osr.aj(recyclerView, this.g.ak(0, 0, this.h), this.f));
            }
            if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
                this.g.al(3);
            }
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        auit auitVar = this.d;
        if (auitVar.I()) {
            this.e.f(auitVar.O(), osr.aj(recyclerView, this.g.ak(i, i2, this.h), this.f));
        }
    }
}
