package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdy extends RuntimeException {
    private static final long serialVersionUID = 1950934672280720624L;
    public final Status a;

    public awdy(Status status) {
        super(Status.d(status), status.getCause());
        this.a = status;
    }
}
