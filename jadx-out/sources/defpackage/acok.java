package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acok {
    public static final acok a = new acok(acoj.NEXT, null, null, null);
    public static final acok b = new acok(acoj.PREVIOUS, null, null, null);
    public static final acok c = new acok(acoj.AUTOPLAY, null, null, null);
    public static final acok d = new acok(acoj.AUTONAV, null, null, null);
    public final acoj e;
    public final achx f;
    public final acib g;
    private final Map h;

    public acok(acoj acojVar, achx achxVar, acib acibVar, Map map) {
        this.e = acojVar;
        this.f = achxVar;
        this.g = acibVar;
        this.h = map;
    }

    public static final int b(boolean z) {
        return z ? 2 : 1;
    }

    public final Map a() {
        Map map = this.h;
        if (map == null) {
            return null;
        }
        return ahnj.b(map);
    }
}
