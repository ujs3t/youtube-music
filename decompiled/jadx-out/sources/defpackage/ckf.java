package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckf {
    public final String a;
    public final ahnj b;
    public final ahnj c;
    public final ahnj d;

    public ckf(String str, Map map, Map map2, Map map3) {
        this.a = str;
        this.b = ahnj.b(map);
        this.c = ahnj.b(map2);
        this.d = ahnj.b(map3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ckf) {
            ckf ckfVar = (ckf) obj;
            if (Objects.equals(this.a, ckfVar.a) && Objects.equals(this.b, ckfVar.b) && Objects.equals(this.c, ckfVar.c) && Objects.equals(this.d, ckfVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }
}
