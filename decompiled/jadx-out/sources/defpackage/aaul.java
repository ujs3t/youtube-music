package defpackage;

import android.os.Bundle;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaul {
    static final int a;
    public static final teg b;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 600;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        b = new teg(0, 600);
    }

    public static Bundle a(String str) {
        Bundle bundle = new Bundle();
        bundle.putString("identityId", str);
        return bundle;
    }
}
