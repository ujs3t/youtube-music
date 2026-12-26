package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbn {
    public static final awbn a;
    public final ConcurrentNavigableMap b;
    public final ConcurrentMap c;
    public final ConcurrentMap d;

    static {
        Logger.getLogger(awbn.class.getName());
        a = new awbn();
    }

    public awbn() {
        new ConcurrentSkipListMap();
        this.b = new ConcurrentSkipListMap();
        this.c = new ConcurrentHashMap();
        this.d = new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public static void a(Map map, awbq awbqVar) {
    }

    public static void b(Map map, awbq awbqVar) {
    }
}
