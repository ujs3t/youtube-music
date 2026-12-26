package defpackage;

import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aakr extends aaks {
    private final Supplier e;

    public aakr(Supplier supplier, aalb aalbVar, aajp aajpVar) {
        super(aalbVar, aajpVar);
        this.e = supplier;
    }

    @Override // defpackage.aaks
    protected final ajjv c() {
        Object obj;
        obj = this.e.get();
        return (ajjv) obj;
    }
}
