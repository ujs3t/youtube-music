package defpackage;

import com.google.android.gms.auth.UserRecoverableAuthException;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nyv {
    public static /* synthetic */ int a(Object obj) {
        if (obj instanceof UserRecoverableAuthException) {
            return 0;
        }
        return obj instanceof IOException ? 1 : -2;
    }
}
