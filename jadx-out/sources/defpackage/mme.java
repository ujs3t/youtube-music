package defpackage;

import com.google.android.libraries.elements.interfaces.ScopedTransaction;
import com.google.android.libraries.elements.interfaces.TransactionClosure;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mme extends TransactionClosure {
    final /* synthetic */ atwg a;

    public mme(atwg atwgVar) {
        this.a = atwgVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.TransactionClosure
    public final void apply(ScopedTransaction scopedTransaction) {
        atwg atwgVar = this.a;
        if ((atwgVar.b & 2) != 0) {
            scopedTransaction.set(atwgVar.c, atwgVar.d.G());
        } else {
            scopedTransaction.remove(atwgVar.c);
        }
    }
}
