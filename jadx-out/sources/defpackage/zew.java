package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zew extends enr {
    public final axpa a;
    public final Executor b;
    public final zdk c;

    public zew(axpa axpaVar, Executor executor, zdk zdkVar) {
        this.a = axpaVar;
        this.b = executor;
        this.c = zdkVar;
    }

    public final boolean equals(Object obj) {
        return r(obj);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final /* synthetic */ boolean r(Object obj) {
        if (obj instanceof zew) {
            zew zewVar = (zew) obj;
            if (Objects.equals(this.a, zewVar.a) && Objects.equals(this.b, zewVar.b) && Objects.equals(this.c, zewVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "dataSourceProvider;executor;onesieNetworkRequestListener".split(";");
        StringBuilder sb = new StringBuilder("zew[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
