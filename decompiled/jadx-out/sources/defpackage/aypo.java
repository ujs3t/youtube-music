package defpackage;

import android.net.http.HttpException;
import org.chromium.net.CronetException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aypo extends CronetException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aypo(HttpException httpException) {
        super(r0, httpException);
        String message;
        message = httpException.getMessage();
    }
}
