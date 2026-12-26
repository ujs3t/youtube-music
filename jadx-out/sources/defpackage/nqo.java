package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Observer;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class nqo extends Observer {
    final /* synthetic */ nqr a;

    public nqo(nqr nqrVar) {
        this.a = nqrVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.Observer
    public final Status storeDidUpdate(ByteStore byteStore, TransactionRecord transactionRecord) {
        ajkr g = nqr.g(transactionRecord.endState(), transactionRecord.keys());
        g.copyOnWrite();
        atzh atzhVar = (atzh) g.instance;
        atzh atzhVar2 = atzh.a;
        atzhVar.b |= 2;
        atzhVar.d = true;
        ajnc b = nqy.b();
        g.copyOnWrite();
        atzh atzhVar3 = (atzh) g.instance;
        b.getClass();
        atzhVar3.e = b;
        atzhVar3.b |= 4;
        this.a.e((atzh) g.build());
        return Status.OK;
    }
}
