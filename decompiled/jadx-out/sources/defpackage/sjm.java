package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sjm {
    private final Object a;
    private final boolean b;
    private final int c;

    public sjm(Object obj) {
        if (obj instanceof alac) {
            alac alacVar = (alac) obj;
            if ((alacVar.b & 2) != 0) {
                ajkt ajktVar = (ajkt) alacVar.toBuilder();
                ajktVar.copyOnWrite();
                alac alacVar2 = (alac) ajktVar.instance;
                alacVar2.e = null;
                alacVar2.b &= -3;
                obj = ajktVar.build();
            }
        }
        this.a = obj;
        boolean z = true;
        if (!(obj instanceof ajjv) && !(obj instanceof alac)) {
            z = false;
        }
        this.b = z;
        this.c = z ? obj.hashCode() : System.identityHashCode(obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sjm) {
            sjm sjmVar = (sjm) obj;
            boolean z = this.b;
            if (z == sjmVar.b) {
                Object obj2 = this.a;
                return z ? obj2.equals(sjmVar.a) : sjn.c(obj2, sjmVar.a);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }
}
