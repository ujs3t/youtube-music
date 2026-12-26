package defpackage;

import android.view.View;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class pz implements bfq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        View view;
        int i = this.$cid;
        if (i == 0) {
            qf._init_$lambda$1((qf) this.a, bfsVar, bfnVar);
            return;
        }
        if (i == 1) {
            if (bfnVar != bfn.ON_STOP || (view = ((cd) this.a).mView) == null) {
                return;
            }
            view.cancelPendingInputEvents();
            return;
        }
        if (i == 2) {
            qf._init_$lambda$2((qf) this.a, bfsVar, bfnVar);
            return;
        }
        if (i == 3) {
            if (bfnVar != bfn.ON_CREATE) {
                Objects.toString(bfnVar);
                throw new IllegalStateException("Next event must be ON_CREATE, it was ".concat(bfnVar.toString()));
            }
            bfsVar.getLifecycle().c(this);
            ((bgm) ((axuf) this.a).a).c();
            return;
        }
        if (i != 4) {
            if (bfnVar == bfn.ON_DESTROY) {
                avtk avtkVar = (avtk) this.a;
                avtkVar.a = null;
                avtkVar.b = null;
                avtkVar.c = null;
                return;
            }
            return;
        }
        Object obj = this.a;
        if (bfnVar == bfn.ON_START) {
            ((dif) ((jav) obj).c).c = true;
        } else if (bfnVar == bfn.ON_STOP) {
            ((dif) ((jav) obj).c).c = false;
        }
    }

    public pz(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
