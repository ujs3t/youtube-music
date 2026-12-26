package defpackage;

import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;
import java.util.function.BooleanSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wnw implements wnu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ wqz a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ wnw(wqz wqzVar, boolean z, int i) {
        this.$cid = i;
        this.a = wqzVar;
        this.b = z;
    }

    @Override // defpackage.wnu
    public final void a(final BooleanSupplier booleanSupplier) {
        int i = this.$cid;
        wqz wqzVar = this.a;
        if (i != 0) {
            for (final wnp wnpVar : wqzVar.c()) {
                final boolean z = this.b;
                wnpVar.a.execute(agza.i(new Runnable() { // from class: wnm
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean asBoolean;
                        TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext;
                        asBoolean = booleanSupplier.getAsBoolean();
                        if (asBoolean) {
                            return;
                        }
                        boolean z2 = z;
                        wnp wnpVar2 = wnp.this;
                        if (z2 && wnpVar2.b) {
                            transactionContextOuterClass$TransactionContext = null;
                        } else {
                            ajkt ajktVar = (ajkt) TransactionContextOuterClass$TransactionContext.a.createBuilder();
                            ajkx ajkxVar = auvx.b;
                            ajkr createBuilder = auvx.a.createBuilder();
                            createBuilder.copyOnWrite();
                            auvx auvxVar = (auvx) createBuilder.instance;
                            auvxVar.c |= 1;
                            auvxVar.d = !z2;
                            ajktVar.e(ajkxVar, (auvx) createBuilder.build());
                            transactionContextOuterClass$TransactionContext = (TransactionContextOuterClass$TransactionContext) ajktVar.build();
                        }
                        wnpVar2.c.l(transactionContextOuterClass$TransactionContext);
                    }
                }));
            }
            return;
        }
        for (final wob wobVar : wqzVar.c()) {
            final boolean z2 = this.b;
            wobVar.a.execute(agza.i(new Runnable() { // from class: wny
                @Override // java.lang.Runnable
                public final void run() {
                    boolean asBoolean;
                    TransactionContextOuterClass$TransactionContext ao;
                    asBoolean = BooleanSupplier.this.getAsBoolean();
                    if (asBoolean) {
                        return;
                    }
                    wob wobVar2 = wobVar;
                    boolean z3 = z2;
                    if (z3 && wobVar2.b) {
                        ao = null;
                    } else {
                        ajkt ajktVar = (ajkt) TransactionContextOuterClass$TransactionContext.a.createBuilder();
                        ajktVar.getClass();
                        ajkx ajkxVar = auvx.b;
                        ajkxVar.getClass();
                        ajkr createBuilder = auvx.a.createBuilder();
                        createBuilder.getClass();
                        auxz.b(!z3, createBuilder);
                        ajktVar.e(ajkxVar, auxz.a(createBuilder));
                        ao = aiql.ao(ajktVar);
                    }
                    wobVar2.f.l(ao);
                }
            }));
        }
    }
}
