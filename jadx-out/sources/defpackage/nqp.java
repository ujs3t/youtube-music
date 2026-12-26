package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.FaultObserver;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class nqp extends FaultObserver {
    final /* synthetic */ nqr a;

    public nqp(nqr nqrVar) {
        this.a = nqrVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.FaultObserver
    public final Status storeDidFault(ByteStore byteStore, String str) {
        ajkr createBuilder = atzr.a.createBuilder();
        ajnc b = nqy.b();
        createBuilder.copyOnWrite();
        atzr atzrVar = (atzr) createBuilder.instance;
        b.getClass();
        atzrVar.e = b;
        atzrVar.b |= 1;
        ajkr createBuilder2 = atzo.a.createBuilder();
        createBuilder2.copyOnWrite();
        atzo atzoVar = (atzo) createBuilder2.instance;
        str.getClass();
        atzoVar.b |= 1;
        atzoVar.c = str;
        atzo atzoVar2 = (atzo) createBuilder2.build();
        createBuilder.copyOnWrite();
        atzr atzrVar2 = (atzr) createBuilder.instance;
        atzoVar2.getClass();
        atzrVar2.d = atzoVar2;
        atzrVar2.c = 8;
        ((DebuggerClient) this.a.d.jg()).sendTimelineEvent(((atzr) createBuilder.build()).toByteArray());
        return Status.OK;
    }
}
