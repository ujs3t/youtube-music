package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahnf extends ahnn {
    public final ahng a() {
        return (ahng) super.e();
    }

    public final void b(Object obj, Object obj2) {
        super.g(obj, obj2);
    }

    public final void c(ahrm ahrmVar) {
        for (Map.Entry entry : ahrmVar.n().entrySet()) {
            h(entry.getKey(), (Iterable) entry.getValue());
        }
    }
}
