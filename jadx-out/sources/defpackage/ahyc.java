package defpackage;

import java.util.Collections;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahyc {
    public static final Comparator a = new dho(11);
    public static final ahyc b = new ahyc(new ahya(Collections.EMPTY_LIST));
    public final ahya c;

    public ahyc(ahya ahyaVar) {
        this.c = ahyaVar;
    }

    public final boolean a() {
        return this.c.isEmpty();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ahyc) && ((ahyc) obj).c.equals(this.c);
    }

    public final int hashCode() {
        return ~this.c.hashCode();
    }

    public final String toString() {
        return this.c.toString();
    }
}
