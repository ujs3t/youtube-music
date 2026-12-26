package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awix extends awha {
    public final awiw c;
    private static final ReferenceQueue d = new ReferenceQueue();
    private static final ConcurrentMap e = new ConcurrentHashMap();
    public static final Logger b = Logger.getLogger(awix.class.getName());

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awix(awcp awcpVar) {
        super(awcpVar);
        ReferenceQueue referenceQueue = d;
        ConcurrentMap concurrentMap = e;
        this.c = new awiw(this, awcpVar, referenceQueue, concurrentMap);
    }
}
