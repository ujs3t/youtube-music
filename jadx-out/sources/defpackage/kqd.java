package defpackage;

import java.util.EnumSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqd {
    public static final kqd a = new kqd(ahxw.l(EnumSet.allOf(kqe.class)));
    public static final kqd b = new kqd(ahss.a);
    public static final kqd c = new kqd(ahxw.m(kqe.ZWIEBACK, new kqe[0]));
    public final ahnz d;

    public kqd(ahnz ahnzVar) {
        this.d = ahnzVar;
    }

    public final boolean a(kqe kqeVar) {
        return this.d.contains(kqeVar);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof kqd) && this.d.equals(((kqd) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }
}
