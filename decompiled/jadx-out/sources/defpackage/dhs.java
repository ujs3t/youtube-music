package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhs {
    public final String a;
    public final Map b;
    public final Set c;
    public final Set d;

    public dhs(String str, Map map, Set set, Set set2) {
        set.getClass();
        this.a = str;
        this.b = map;
        this.c = set;
        this.d = set2;
    }

    public static final dhs a(diz dizVar, String str) {
        return new dhs(str, akh.h(dizVar, str), akh.i(dizVar, str), akh.j(dizVar, str));
    }

    public final boolean equals(Object obj) {
        return and.l(this, obj);
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return and.j(this);
    }
}
