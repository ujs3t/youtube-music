package defpackage;

import j$.util.Optional;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afse {
    public Supplier a;
    public Optional b = Optional.empty();
    private xsv c;

    public final afsf a() {
        xsv xsvVar = this.c;
        if (xsvVar != null) {
            return new afsf(xsvVar, this.a, this.b);
        }
        throw new IllegalStateException("Missing required properties: interactionLogger");
    }

    public final void b(xsv xsvVar) {
        if (xsvVar == null) {
            throw new NullPointerException("Null interactionLogger");
        }
        this.c = xsvVar;
    }
}
