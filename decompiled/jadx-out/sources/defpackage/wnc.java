package defpackage;

import com.google.android.libraries.elements.interfaces.ScopedTransaction;
import com.google.android.libraries.elements.interfaces.TransactionClosure;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wnc extends TransactionClosure {
    final /* synthetic */ wng a;

    public wnc(wng wngVar) {
        this.a = wngVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.TransactionClosure
    public final void apply(ScopedTransaction scopedTransaction) {
        try {
            scopedTransaction.clear();
        } catch (RuntimeException e) {
            scopedTransaction.cancel();
            wng wngVar = this.a;
            if (wngVar.b - 1 == 0) {
                throw e;
            }
            wngVar.m("Failed to clear store: ".concat(e.toString()));
        }
    }
}
