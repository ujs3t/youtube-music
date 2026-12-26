package defpackage;

import com.google.android.libraries.elements.interfaces.TransactionCallback;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import com.google.common.util.concurrent.SettableFuture;
import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mmf extends TransactionCallback {
    final /* synthetic */ SettableFuture a;

    public mmf(SettableFuture settableFuture) {
        this.a = settableFuture;
    }

    @Override // com.google.android.libraries.elements.interfaces.TransactionCallback
    public final void accept(TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext, TransactionRecord transactionRecord) {
        this.a.set(ajkh.a);
    }
}
