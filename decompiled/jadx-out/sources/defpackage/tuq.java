package defpackage;

import org.chromium.net.NetworkException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tuq extends NetworkException {
    private final int a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tuq(int i) {
        super(r0.toString(), null);
        StringBuilder sb = new StringBuilder("Connection timeout out");
        if (i == 6) {
            sb.append(": connection timeout");
        } else if (i == 4) {
            sb.append(": read timeout");
        }
        this.a = i;
    }

    public static tuq a(int i) {
        return i == 1 ? new tuq(6) : i == 2 ? new tuq(4) : new tuq(11);
    }

    @Override // org.chromium.net.NetworkException
    public final int getCronetInternalErrorCode() {
        return -1;
    }

    @Override // org.chromium.net.NetworkException
    public final int getErrorCode() {
        return this.a;
    }

    @Override // org.chromium.net.NetworkException
    public final boolean immediatelyRetryable() {
        return true;
    }
}
