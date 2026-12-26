package defpackage;

import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Observer;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mmg extends Observer {
    final /* synthetic */ atwe a;
    final /* synthetic */ mie b;

    public mmg(atwe atweVar, mie mieVar) {
        this.a = atweVar;
        this.b = mieVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.Observer
    public final Status storeDidUpdate(ByteStore byteStore, TransactionRecord transactionRecord) {
        byte[] findNoCopy = transactionRecord.endState().findNoCopy(this.a.b);
        if (findNoCopy != null) {
            mie mieVar = this.b;
            ajkr createBuilder = atwf.a.createBuilder();
            ajjv v = ajjv.v(findNoCopy);
            createBuilder.copyOnWrite();
            atwf atwfVar = (atwf) createBuilder.instance;
            v.getClass();
            atwfVar.b |= 1;
            atwfVar.c = v;
            if (!mieVar.e((atwf) createBuilder.build())) {
                ((RuntimeStreamWriter) mieVar).close();
            }
        }
        return Status.OK;
    }
}
