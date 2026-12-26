package defpackage;

import com.google.android.apps.youtube.proto.streaming.BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class zgz implements cjl, brc {
    @Override // defpackage.brc
    public final void a(bpz bpzVar, bqd bqdVar, boolean z, int i) {
        m(i);
    }

    @Override // defpackage.brc
    public final void b(bpz bpzVar, bqd bqdVar, boolean z) {
        n();
    }

    @Override // defpackage.brc
    public final void c(bpz bpzVar, bqd bqdVar, boolean z) {
        o();
    }

    @Override // defpackage.brc
    public final void d(bpz bpzVar, bqd bqdVar, boolean z) {
        p(false);
    }

    public void i(wuq wuqVar) {
        throw null;
    }

    public aqda k() {
        throw null;
    }

    public abstract void l(long j);

    public abstract void m(int i);

    public abstract void n();

    public abstract void o();

    public abstract void p(boolean z);

    public abstract void r(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig);

    public abstract void s(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig);

    public abstract void t();
}
