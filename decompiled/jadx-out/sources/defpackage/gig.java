package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gig implements avui, avud {
    private final ggq a;
    private final int b;
    private final gjp c;

    public gig(ggq ggqVar, gjp gjpVar, int i) {
        this.a = ggqVar;
        this.c = gjpVar;
        this.b = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        if (i == 0) {
            gjp gjpVar = this.c;
            return new agic(gjpVar.a, gjpVar.b);
        }
        if (i == 1) {
            return new agjt(this.c.a);
        }
        if (i == 2) {
            gjp gjpVar2 = this.c;
            ggq ggqVar = this.a;
            return new agmz(gjpVar2.a, (Context) ggqVar.c.jg(), (Executor) ggqVar.v.jg());
        }
        if (i == 3) {
            return new adxh();
        }
        if (i != 4) {
            throw new AssertionError(i);
        }
        ggq ggqVar2 = this.a;
        return new agpi((Executor) ggqVar2.v.jg());
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.b);
    }
}
