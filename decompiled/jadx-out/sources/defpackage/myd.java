package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Observer;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class myd extends Observer {
    final /* synthetic */ awnk a;
    final /* synthetic */ String b;

    public myd(awnk awnkVar, String str) {
        this.a = awnkVar;
        this.b = str;
    }

    @Override // com.google.android.libraries.elements.interfaces.Observer
    public final Status storeDidUpdate(ByteStore byteStore, TransactionRecord transactionRecord) {
        this.a.d(ahhs.h(transactionRecord.endState().find(this.b)));
        return Status.OK;
    }
}
