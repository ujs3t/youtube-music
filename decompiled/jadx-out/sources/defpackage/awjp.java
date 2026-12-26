package defpackage;

import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjp implements awcj {
    public awjt a;
    final /* synthetic */ awjv b;

    public awjp(awjv awjvVar) {
        this.b = awjvVar;
    }

    @Override // defpackage.awcj
    public final void a(awav awavVar) {
        awjv awjvVar = this.b;
        if (awjvVar.o) {
            awjv.e.logp(Level.WARNING, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener", "onSubchannelState", "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy", new Object[]{awavVar, this.a.a});
            return;
        }
        awjv.e.logp(Level.FINE, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener", "onSubchannelState", "Received health status {0} for subchannel {1}", new Object[]{awavVar, this.a.a});
        this.a.d = awavVar;
        awjq awjqVar = awjvVar.j;
        if (awjqVar.g() && this.a == awjvVar.i.get(awjqVar.b())) {
            awjvVar.h(this.a);
        }
    }
}
