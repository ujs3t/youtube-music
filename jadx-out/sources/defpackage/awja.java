package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awja {
    public final awkz a;
    public final Object b;
    public final Map c;
    private final awiy d;
    private final Map e;
    private final Map f;

    public awja(awiy awiyVar, Map map, Map map2, awkz awkzVar, Object obj, Map map3) {
        this.d = awiyVar;
        this.e = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.f = DesugarCollections.unmodifiableMap(new HashMap(map2));
        this.a = awkzVar;
        this.b = obj;
        this.c = map3 != null ? DesugarCollections.unmodifiableMap(new HashMap(map3)) : null;
    }

    final awbo a() {
        if (this.f.isEmpty() && this.e.isEmpty() && this.d == null) {
            return null;
        }
        return new awiz(this);
    }

    final awiy b(awcz awczVar) {
        awiy awiyVar = (awiy) this.e.get(awczVar.b);
        if (awiyVar == null) {
            awiyVar = (awiy) this.f.get(awczVar.c);
        }
        return awiyVar == null ? this.d : awiyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            awja awjaVar = (awja) obj;
            if (Objects.equals(this.d, awjaVar.d) && Objects.equals(this.e, awjaVar.e) && Objects.equals(this.f, awjaVar.f) && Objects.equals(this.a, awjaVar.a) && Objects.equals(this.b, awjaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.d, this.e, this.f, this.a, this.b);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("defaultMethodConfig", this.d);
        bR.b("serviceMethodMap", this.e);
        bR.b("serviceMap", this.f);
        bR.b("retryThrottling", this.a);
        bR.b("loadBalancingConfig", this.b);
        return bR.toString();
    }
}
