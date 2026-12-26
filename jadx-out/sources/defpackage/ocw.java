package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ocw implements avtz {
    private final avud a;
    private final avud b;

    public ocw(avud avudVar, avud avudVar2) {
        this.a = avudVar;
        this.b = avudVar2;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* bridge */ /* synthetic */ Object jg() {
        Executor executor = (Executor) this.a.jg();
        return new ocv(executor);
    }
}
