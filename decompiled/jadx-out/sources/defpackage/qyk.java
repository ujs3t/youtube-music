package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qyk {
    public final jyy a;
    public final Optional b;

    public qyk(jyy jyyVar, Optional optional) {
        this.a = jyyVar;
        this.b = optional;
    }

    public static vbd a() {
        vbd vbdVar = new vbd(null, null);
        vbdVar.b = Optional.empty();
        return vbdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qyk) {
            qyk qykVar = (qyk) obj;
            if (this.a.equals(qykVar.a) && this.b.equals(qykVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        Optional optional = this.b;
        return "RemoteDataSourceCacheConfig{cache=" + String.valueOf(this.a) + ", encryptionKey=" + String.valueOf(optional) + '}';
    }

    public qyk() {
        throw null;
    }
}
