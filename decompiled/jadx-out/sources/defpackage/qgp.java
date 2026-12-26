package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qgp implements qgq {
    final avrw a;

    public qgp(avrw avrwVar) {
        this.a = avrwVar;
    }

    @Override // defpackage.qgi
    public final void a(qgg qggVar, jya jyaVar) {
        for (qgc qgcVar : qggVar.e) {
            if (qgcVar.b == 1) {
                if ((((ayix) jyaVar.instance).b & SemanticState.ReadOnly) != 0) {
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/datasources/MetricExtensionPullDataSource", "unpack", 59, "MetricExtensionPullDataSource.java")).t("FlightRecord should not contain more than one MetricExtension. Only the first will be logged.");
                } else {
                    ayjm ayjmVar = (ayjm) qgcVar.c;
                    jyaVar.copyOnWrite();
                    ayix ayixVar = (ayix) jyaVar.instance;
                    ayjmVar.getClass();
                    ayixVar.m = ayjmVar;
                    ayixVar.b |= SemanticState.ReadOnly;
                }
            }
        }
    }

    @Override // defpackage.qgq
    public final ListenableFuture b() {
        return aiql.y(new qgo(this, 0));
    }
}
