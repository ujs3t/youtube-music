package defpackage;

import android.content.Intent;
import com.google.android.gms.auth.UserRecoverableAuthException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class key extends UserRecoverableAuthException {
    public final int a;

    public key(int i, String str, Intent intent) {
        super(str, intent, 1);
        this.a = i;
    }
}
