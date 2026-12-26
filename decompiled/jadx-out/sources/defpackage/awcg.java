package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awcg {
    public final List a;
    public final awaf b;
    public final Object c;

    public awcg(List list, awaf awafVar, Object obj) {
        list.getClass();
        this.a = DesugarCollections.unmodifiableList(new ArrayList(list));
        awafVar.getClass();
        this.b = awafVar;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awcg)) {
            return false;
        }
        awcg awcgVar = (awcg) obj;
        return Objects.equals(this.a, awcgVar.a) && Objects.equals(this.b, awcgVar.b) && Objects.equals(this.c, awcgVar.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("addresses", this.a);
        bR.b("loadBalancingPolicyConfig", this.c);
        bR.b("attributes", this.b);
        return bR.toString();
    }
}
