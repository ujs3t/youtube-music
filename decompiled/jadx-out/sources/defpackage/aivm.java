package defpackage;

import android.text.TextUtils;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aivm {
    public static final long a;
    public static final Pattern b;
    private static aivm c;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 3600L;
        b = Pattern.compile("\\AA[\\w-]{38}\\z");
    }

    public static aivm c() {
        aivm aivmVar = c;
        if (aivmVar != null) {
            return aivmVar;
        }
        aivm aivmVar2 = new aivm();
        c = aivmVar2;
        return aivmVar2;
    }

    public final long a() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return System.currentTimeMillis() / 1000;
    }

    public final boolean b(aivp aivpVar) {
        if (TextUtils.isEmpty(aivpVar.b)) {
            return true;
        }
        return aivpVar.e + aivpVar.d < a() + a;
    }
}
