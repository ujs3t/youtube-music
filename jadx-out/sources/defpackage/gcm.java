package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gcm implements rnz {
    public static final Set a;

    static {
        Set set = rvp.b;
        set.getClass();
        a = axts.G(set, "https://www.googleapis.com/auth/accounts.reauth");
    }

    @Override // defpackage.rnz
    public final Set a() {
        return a;
    }
}
