package defpackage;

import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class htj implements adtm {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Pair a;

    public htj(Pair pair, int i) {
        this.$cid = i;
        this.a = pair;
    }

    @Override // defpackage.adtm
    public final void b() {
        int i = this.$cid;
        Pair pair = this.a;
        if (i == 0) {
            ((Runnable) pair.second).run();
        } else {
            if (pair == null || pair.second == null) {
                return;
            }
            ((Runnable) pair.second).run();
        }
    }

    @Override // defpackage.adtm
    public final void a() {
    }

    @Override // defpackage.adtm
    public final void c(boolean z) {
    }
}
