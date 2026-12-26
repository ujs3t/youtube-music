package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvs {
    public static final bvs a = new bvs(new bgk((byte[]) null));
    public final ahnz b;
    public final Double c = null;
    public final Double d = null;
    public final boolean e = true;
    public final boolean f = true;
    public final boolean i = true;
    public final boolean g = true;
    public final boolean h = true;

    private bvs(bgk bgkVar) {
        this.b = (ahnz) bgkVar.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bvs) {
            bvs bvsVar = (bvs) obj;
            if (this.b.equals(bvsVar.b)) {
                boolean z = bvsVar.f;
                boolean z2 = bvsVar.i;
                Double d = bvsVar.c;
                if (Objects.equals(null, null)) {
                    Double d2 = bvsVar.d;
                    if (Objects.equals(null, null)) {
                        boolean z3 = bvsVar.e;
                        boolean z4 = bvsVar.g;
                        boolean z5 = bvsVar.h;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.b, null, null, bool, bool, bool, bool, bool);
    }
}
