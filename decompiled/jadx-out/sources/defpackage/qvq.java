package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvq extends qux {
    private final MessageLite a;

    public qvq(MessageLite messageLite) {
        this.a = messageLite;
    }

    @Override // defpackage.qux
    public final ListenableFuture a(IOException iOException, lxf lxfVar) {
        return !(iOException.getCause() instanceof ajlx) ? aiql.x(iOException) : aiez.f(lxfVar.i(aiql.y(this.a)), IOException.class, new ooo(iOException, 13), MoreExecutors.directExecutor());
    }
}
