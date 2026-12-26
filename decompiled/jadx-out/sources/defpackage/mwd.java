package defpackage;

import com.google.android.libraries.elements.interfaces.CommandRunCompletionCallback;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mwd extends CommandRunCompletionCallback {
    final /* synthetic */ awrl a;

    public mwd(awrl awrlVar) {
        this.a = awrlVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunCompletionCallback
    public final void completion(Status status) {
        boolean e = status.e();
        awrl awrlVar = this.a;
        if (e) {
            awrlVar.a();
        } else {
            awrlVar.e(status.asException());
        }
    }
}
