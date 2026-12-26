package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.FaultObserver;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class woa extends FaultObserver {
    final /* synthetic */ wob a;

    public woa(wob wobVar) {
        this.a = wobVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.FaultObserver
    public final Status storeDidFault(ByteStore byteStore, String str) {
        byteStore.getClass();
        str.getClass();
        wob wobVar = this.a;
        wob.m(wobVar.e, wobVar.g.b(str)).c(str);
        Status status = Status.OK;
        status.getClass();
        return status;
    }
}
