package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agpz implements Callable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ agpz(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        if (i == 0) {
            tul tulVar = agqa.m;
            return null;
        }
        if (i != 1) {
            return new dso();
        }
        tul tulVar2 = agqa.m;
        return null;
    }
}
