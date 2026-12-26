package defpackage;

import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wnl {
    private static final TransactionContextOuterClass$TransactionContext b;
    private static final TransactionContextOuterClass$TransactionContext c;
    public final uaq a;
    private final boolean d;

    static {
        ajkt ajktVar = (ajkt) TransactionContextOuterClass$TransactionContext.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = auvx.b;
        ajkxVar.getClass();
        ajkr createBuilder = auvx.a.createBuilder();
        createBuilder.getClass();
        auxz.b(false, createBuilder);
        ajktVar.e(ajkxVar, auxz.a(createBuilder));
        b = aiql.ao(ajktVar);
        ajkt ajktVar2 = (ajkt) TransactionContextOuterClass$TransactionContext.a.createBuilder();
        ajktVar2.getClass();
        ajkx ajkxVar2 = auvx.b;
        ajkxVar2.getClass();
        ajkr createBuilder2 = auvx.a.createBuilder();
        createBuilder2.getClass();
        auxz.b(true, createBuilder2);
        ajktVar2.e(ajkxVar2, auxz.a(createBuilder2));
        c = aiql.ao(ajktVar2);
    }

    public wnl(uaq uaqVar, boolean z) {
        uaqVar.getClass();
        this.a = uaqVar;
        this.d = z;
    }

    public final TransactionContextOuterClass$TransactionContext a(boolean z) {
        if (!z) {
            return c;
        }
        uao uaoVar = this.a.b;
        if (this.d) {
            return null;
        }
        return b;
    }

    public final void b() {
        uao uaoVar = this.a.b;
    }

    public final axoh c(awmt awmtVar) {
        uao uaoVar = this.a.b;
        axoh axohVar = new axoh();
        awmtVar.ly(axohVar);
        return axohVar;
    }

    public final void d() {
        uao uaoVar = this.a.b;
    }
}
