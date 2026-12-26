package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awar {
    public static final awar a = new awar(new awao(1), awao.a);
    private final ConcurrentMap b = new ConcurrentHashMap();

    public awar(awaq... awaqVarArr) {
        for (int i = 0; i < 2; i++) {
            awaq awaqVar = awaqVarArr[i];
            this.b.put(awaqVar.b(), awaqVar);
        }
    }
}
