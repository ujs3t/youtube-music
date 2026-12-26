package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjy extends awci {
    final /* synthetic */ awjz a;
    private final AtomicBoolean b = new AtomicBoolean(false);

    public awjy(awjz awjzVar) {
        this.a = awjzVar;
    }

    @Override // defpackage.awci
    public final awce a() {
        if (this.b.compareAndSet(false, true)) {
            awjz awjzVar = this.a;
            awjzVar.f.c().execute(new awhp((awck) awjzVar, 17));
        }
        return awce.d("pick_first: requesting connection");
    }
}
