package defpackage;

import com.google.android.libraries.elements.interfaces.JSFutureHandler;
import com.google.net.util.proto2api.Status$StatusProto;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class moc extends JSFutureHandler {
    public awrl a;

    public moc(awrl awrlVar) {
        this.a = awrlVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSFutureHandler
    public final Status onError(Status$StatusProto status$StatusProto) {
        awrl awrlVar = this.a;
        if (awrlVar == null) {
            return Status.m;
        }
        awrlVar.e(mnu.a(status$StatusProto));
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSFutureHandler
    public final Status onSuccess() {
        awrl awrlVar = this.a;
        if (awrlVar == null) {
            return Status.m;
        }
        awrlVar.a();
        return Status.OK;
    }
}
