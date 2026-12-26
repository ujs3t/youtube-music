package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class obe implements fty {
    private final nvs a;

    public obe(nvs nvsVar) {
        this.a = nvsVar;
    }

    @Override // defpackage.fty
    public final void a(int i, String str, Throwable th, Map map) {
        nuc a;
        int i2 = i - 1;
        atsj atsjVar = (i2 == 1 || i2 == 2) ? atsj.LOG_TYPE_INTERNAL_ERROR : atsj.LOG_LEVEL_WARN;
        Throwable runtimeException = th == null ? new RuntimeException(str) : th;
        nvs nvsVar = this.a;
        if (map == null) {
            a = nuc.a;
        } else if (map.containsKey("Component name")) {
            String str2 = (String) map.get("Component name");
            if (str2 == null) {
                a = nuc.a;
            } else {
                nua b = nuc.b();
                b.f = new StringBuilder(str2);
                a = b.a();
            }
        } else {
            a = nuc.a;
        }
        nvsVar.f(atsjVar, a, runtimeException, "Error reporter: %s", str);
    }
}
