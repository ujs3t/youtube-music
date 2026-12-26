package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rw {
    public final Map a;
    public final Map b;

    public rw(Map map, Map map2, Map map3) {
        aug.l(map);
        this.a = map;
        aug.l(map2);
        this.b = map2;
        aug.l(map3);
    }

    public final boolean a() {
        return this.b.isEmpty();
    }

    public final String toString() {
        return "{\n  successes: " + this.a + "\n  failures: " + this.b + "\n}";
    }
}
