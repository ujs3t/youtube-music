package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class awcn implements ahio {
    private final /* synthetic */ int $cid;

    public /* synthetic */ awcn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            Logger logger = awco.a;
            ArrayList arrayList = new ArrayList();
            try {
                arrayList.add(Class.forName("awka"));
            } catch (ClassNotFoundException e) {
                awco.a.logp(Level.WARNING, "io.grpc.LoadBalancerRegistry", "getHardCodedClasses", "Unable to find pick-first LoadBalancer", (Throwable) e);
            }
            try {
                arrayList.add(Class.forName("io.grpc.util.SecretRoundRobinLoadBalancerProvider$Provider"));
            } catch (ClassNotFoundException e2) {
                awco.a.logp(Level.FINE, "io.grpc.LoadBalancerRegistry", "getHardCodedClasses", "Unable to find round-robin LoadBalancer", (Throwable) e2);
            }
            return DesugarCollections.unmodifiableList(arrayList);
        }
        if (i == 1) {
            int i2 = aiyi.j;
            return Boolean.FALSE;
        }
        Logger logger2 = awdo.a;
        ArrayList arrayList2 = new ArrayList();
        try {
            arrayList2.add(Class.forName("awgr"));
        } catch (ClassNotFoundException e3) {
            awdo.a.logp(Level.FINE, "io.grpc.NameResolverRegistry", "getHardCodedClasses", "Unable to find DNS NameResolver", (Throwable) e3);
        }
        try {
            arrayList2.add(Class.forName("awei"));
        } catch (ClassNotFoundException e4) {
            awdo.a.logp(Level.FINE, "io.grpc.NameResolverRegistry", "getHardCodedClasses", "Unable to find IntentNameResolverProvider", (Throwable) e4);
        }
        return DesugarCollections.unmodifiableList(arrayList2);
    }
}
