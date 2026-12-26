package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.FaultObserver;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wno extends FaultObserver {
    final /* synthetic */ wnp a;

    public wno(wnp wnpVar) {
        this.a = wnpVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.FaultObserver
    public final Status storeDidFault(ByteStore byteStore, String str) {
        wnp wnpVar = this.a;
        wnp.m(wnpVar.f, wnpVar.g.b(str)).c(str);
        return Status.OK;
    }
}
