package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikj {
    private final Map c = new HashMap();
    private static final aikb b = new ainc();
    public static final aikj a = b();

    private static aikj b() {
        aikj aikjVar = new aikj();
        try {
            aikjVar.a(b, aikh.class);
            return aikjVar;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException("unexpected error.", e);
        }
    }

    public final synchronized void a(aikb aikbVar, Class cls) {
        Map map = this.c;
        aikb aikbVar2 = (aikb) map.get(cls);
        if (aikbVar2 != null && !aikbVar2.equals(aikbVar)) {
            throw new GeneralSecurityException(a.db(cls, "Different key creator for parameters class ", " already inserted"));
        }
        map.put(cls, aikbVar);
    }
}
