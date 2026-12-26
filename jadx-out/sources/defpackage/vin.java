package defpackage;

import com.google.research.xeno.effect.RemoteAssetManager;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vin extends enr {
    public final RemoteAssetManager a;
    public final RemoteAssetManager b;

    public vin(RemoteAssetManager remoteAssetManager, RemoteAssetManager remoteAssetManager2) {
        this.a = remoteAssetManager;
        this.b = remoteAssetManager2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vin)) {
            return false;
        }
        vin vinVar = (vin) obj;
        return Objects.equals(this.a, vinVar.a) && Objects.equals(this.b, vinVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "swazzleRemoteAssetManager;dataPushRemoteAssetManager".split(";");
        StringBuilder sb = new StringBuilder("vin[");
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
