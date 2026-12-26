package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zsr extends chw {
    public final int o;
    public final zjv p;

    public zsr(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, chp chpVar, zjv zjvVar, int i3) {
        super(bpzVar, bqdVar, bjxVar, i, obj, j, j2, j3, j4, j5, i2, j6, chpVar);
        this.o = i3;
        this.p = zjvVar;
    }

    @Override // defpackage.chw
    protected final chr i(final chn chnVar) {
        return new chr() { // from class: zsq
            @Override // defpackage.chr
            public final cow a(int i, int i2) {
                cow a = chnVar.a(i, i2);
                zsr zsrVar = zsr.this;
                return new zss(a, zsrVar.p, zsrVar.o, zsrVar.h);
            }
        };
    }
}
