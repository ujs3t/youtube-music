package defpackage;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiku implements aiiw {
    public final Map a;
    public final Map b;

    public aiku(Map map, Map map2, Map map3) {
        DesugarCollections.unmodifiableMap(new HashMap(map));
        this.a = DesugarCollections.unmodifiableMap(new HashMap(map2));
        this.b = DesugarCollections.unmodifiableMap(new HashMap(map3));
    }
}
