package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikc {
    private final ConcurrentMap c = new ConcurrentHashMap();
    private final ConcurrentMap d = new ConcurrentHashMap();
    private static final Logger b = Logger.getLogger(aikc.class.getName());
    public static final aikc a = new aikc();

    private final synchronized ufs d(String str) {
        ConcurrentMap concurrentMap;
        concurrentMap = this.c;
        if (!concurrentMap.containsKey(str)) {
            throw new GeneralSecurityException(a.cA(str, "No key manager found for key type ", ", see https://developers.google.com/tink/faq/registration_errors"));
        }
        return (ufs) concurrentMap.get(str);
    }

    private final synchronized void e(ufs ufsVar, boolean z) {
        Object obj = ufsVar.c;
        if (z) {
            ConcurrentMap concurrentMap = this.d;
            if (concurrentMap.containsKey(obj) && !((Boolean) concurrentMap.get(obj)).booleanValue()) {
                throw new GeneralSecurityException("New keys are already disallowed for key type ".concat((String) obj));
            }
        }
        ConcurrentMap concurrentMap2 = this.c;
        ufs ufsVar2 = (ufs) concurrentMap2.get(obj);
        if (ufsVar2 != null && !ufsVar2.getClass().equals(ufsVar.getClass())) {
            b.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat((String) obj));
            throw new GeneralSecurityException(String.format("typeUrl (%s) is already registered with %s, cannot be re-registered with %s", obj, ufsVar2.getClass().getName(), ufsVar.getClass().getName()));
        }
        concurrentMap2.putIfAbsent(obj, ufsVar);
        this.d.put(obj, Boolean.valueOf(z));
    }

    public final ufs a(String str, Class cls) {
        ufs d = d(str);
        Object obj = d.b;
        if (obj.equals(cls)) {
            return d;
        }
        throw new GeneralSecurityException("Primitive type " + cls.getName() + " not supported by key manager of type " + String.valueOf(d.getClass()) + ", which only supports: " + obj.toString());
    }

    public final synchronized void b(ufs ufsVar, boolean z) {
        c(ufsVar, 1, z);
    }

    public final synchronized void c(ufs ufsVar, int i, boolean z) {
        if (!adaw.ah(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        e(ufsVar, z);
    }
}
