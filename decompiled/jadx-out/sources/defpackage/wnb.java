package defpackage;

import com.google.android.libraries.elements.interfaces.TransactionCallback;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wnb extends TransactionCallback {
    final /* synthetic */ awrl a;

    public wnb(awrl awrlVar) {
        this.a = awrlVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.TransactionCallback
    public final void accept(TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext, TransactionRecord transactionRecord) {
        this.a.a();
    }
}
