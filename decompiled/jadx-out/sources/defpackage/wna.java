package defpackage;

import com.google.android.libraries.elements.interfaces.ScopedTransaction;
import com.google.android.libraries.elements.interfaces.TransactionClosure;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wna extends TransactionClosure {
    final /* synthetic */ List a;
    final /* synthetic */ ajnc b;
    final /* synthetic */ wng c;
    final /* synthetic */ awrl d;

    public wna(wng wngVar, List list, ajnc ajncVar, awrl awrlVar) {
        this.a = list;
        this.b = ajncVar;
        this.d = awrlVar;
        this.c = wngVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.TransactionClosure
    public final void apply(ScopedTransaction scopedTransaction) {
        try {
            this.c.k(this.a, this.b, new wnj(scopedTransaction));
        } catch (RuntimeException e) {
            scopedTransaction.cancel();
            int i = this.c.b - 1;
            if (i == 0) {
                throw e;
            }
            awrl awrlVar = this.d;
            if (i != 1) {
                awrlVar.a();
            } else {
                awrlVar.c(e);
            }
        } catch (wra e2) {
            scopedTransaction.cancel();
            this.d.c(e2);
        }
    }
}
