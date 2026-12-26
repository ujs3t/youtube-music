package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gpy {
    public final Optional a;
    public final int b;
    private final Optional c;
    private final Optional d;

    public gpy(Optional optional, Optional optional2, Optional optional3) {
        this.b = 2;
        this.c = optional;
        this.d = optional2;
        this.a = optional3;
    }

    public static gpy a(adfb adfbVar, alac alacVar) {
        Optional empty = Optional.empty();
        Optional.empty();
        Optional empty2 = Optional.empty();
        Optional of = Optional.of(adfbVar);
        if (alacVar != null) {
            empty2 = Optional.of(alacVar);
        }
        Set set = (Set) Collection.EL.stream(ahxw.H(empty, of)).filter(new goh(3)).collect(Collectors.toSet());
        if (set.size() == 1 && set.contains(of)) {
            return new gpy(empty, of, empty2);
        }
        throw new IllegalArgumentException("Wrong request populated based on request type RELOAD_CONTINUATION");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gpy) {
            gpy gpyVar = (gpy) obj;
            int i = this.b;
            int i2 = gpyVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.c.equals(gpyVar.c) && this.d.equals(gpyVar.d) && this.a.equals(gpyVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.ck(i);
        return ((((((i ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        Optional optional = this.a;
        Optional optional2 = this.d;
        String valueOf = String.valueOf(this.c);
        String valueOf2 = String.valueOf(optional2);
        String valueOf3 = String.valueOf(optional);
        StringBuilder sb = new StringBuilder("RequestInfoWithContext{requestType=");
        int i = this.b;
        sb.append(i != 1 ? i != 2 ? "null" : "RELOAD_CONTINUATION" : "NON_CONTINUATION_REQUEST");
        sb.append(", nonContinuationRequest=");
        sb.append(valueOf);
        sb.append(", reloadContinuation=");
        sb.append(valueOf2);
        sb.append(", parentCommand=");
        sb.append(valueOf3);
        sb.append('}');
        return sb.toString();
    }

    public gpy() {
        throw null;
    }
}
