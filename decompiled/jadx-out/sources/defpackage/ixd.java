package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ixd implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ixd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v9, types: [aamx, java.lang.Object] */
    @Override // defpackage.awow
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            axoh axohVar = (axoh) ((ixg) this.a).c;
            AtomicReference atomicReference = axohVar.c;
            Object obj = atomicReference.get();
            Object obj2 = axoh.b;
            if (obj == obj2 && axohVar.e == null) {
                return;
            }
            if (atomicReference.get() != obj2 || axohVar.e == null) {
                axohVar.lw();
                return;
            }
            return;
        }
        if (i == 1) {
            ((gjv) this.a).b(null);
            return;
        }
        if (i == 2) {
            Object obj3 = this.a;
            int i2 = aup.a;
            aug.c((View) obj3, null);
            return;
        }
        ?? r6 = this.a;
        if (i == 3) {
            ((awof) ((abpi) r6).e).c();
            return;
        }
        afqa afqaVar = (afqa) r6;
        afqaVar.e.f(r6);
        if (afqaVar.x.l(407, 45846622L, false)) {
            afqaVar.n.l(r6);
        }
    }
}
