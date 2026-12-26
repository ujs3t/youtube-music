package defpackage;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import org.chromium.net.NetError;
import org.chromium.net.NetworkException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aypp extends NetworkException {
    private final android.net.http.NetworkException a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aypp(android.net.http.NetworkException networkException, boolean z) {
        super(r0, null);
        String message;
        message = networkException.getMessage();
        this.a = networkException;
        a(this, networkException);
        if (!z && a$$ExternalSyntheticApiModelOutline4.m$1(networkException)) {
            throw new IllegalArgumentException("Translating QuicException as NetworkException results in loss of information. Make sure you handle QuicException first. See the stacktrace for where the translation is being performed, and the cause for the exception being translated.", networkException);
        }
    }

    static void a(Throwable th, Throwable th2) {
        th.addSuppressed(th2);
        Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        while (th2.getCause() != null && newSetFromMap.add(th2.getCause())) {
            th2 = th2.getCause();
        }
        th.setStackTrace(th2.getStackTrace());
    }

    @Override // org.chromium.net.NetworkException
    public final int getCronetInternalErrorCode() {
        return NetError.ERR_HTTPENGINE_PROVIDER_IN_USE;
    }

    @Override // org.chromium.net.NetworkException
    public final int getErrorCode() {
        int errorCode;
        errorCode = this.a.getErrorCode();
        return errorCode;
    }

    @Override // org.chromium.net.NetworkException
    public final boolean immediatelyRetryable() {
        boolean isImmediatelyRetryable;
        isImmediatelyRetryable = this.a.isImmediatelyRetryable();
        return isImmediatelyRetryable;
    }
}
