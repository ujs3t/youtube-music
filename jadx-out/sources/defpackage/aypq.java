package defpackage;

import org.chromium.net.NetError;
import org.chromium.net.QuicException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aypq extends QuicException {
    private final aypp a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aypq(android.net.http.QuicException quicException) {
        super(r0, null);
        String message;
        message = quicException.getMessage();
        this.a = new aypp(quicException, true);
        aypp.a(this, quicException);
    }

    @Override // org.chromium.net.QuicException
    public final int getConnectionCloseSource() {
        return 0;
    }

    @Override // org.chromium.net.NetworkException
    public final int getCronetInternalErrorCode() {
        return NetError.ERR_HTTPENGINE_PROVIDER_IN_USE;
    }

    @Override // org.chromium.net.NetworkException
    public final int getErrorCode() {
        return this.a.getErrorCode();
    }

    @Override // org.chromium.net.QuicException
    public final int getQuicDetailedErrorCode() {
        return 0;
    }

    @Override // org.chromium.net.NetworkException
    public final boolean immediatelyRetryable() {
        return this.a.immediatelyRetryable();
    }
}
