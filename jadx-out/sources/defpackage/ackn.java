package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ackn implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ackn(abvg abvgVar, awdk awdkVar, boolean z, int i) {
        this.$cid = i;
        this.c = abvgVar;
        this.b = awdkVar;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [awog, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        if (this.$cid == 0) {
            Throwable th = (Throwable) obj;
            ackp ackpVar = (ackp) this.b;
            if (ackpVar.f.g.l(333, 45767469L, false)) {
                this.c.dispose();
            }
            ackpVar.d(this.a, th);
            return;
        }
        abvg abvgVar = (abvg) this.c;
        mxg mxgVar = (mxg) abvgVar.b;
        if (!mxgVar.c()) {
            abvgVar.t();
            return;
        }
        boolean z = this.a;
        awdk awdkVar = (awdk) this.b;
        AtomicInteger atomicInteger = (AtomicInteger) awdkVar.d;
        mxgVar.b(atomicInteger.get(), z);
        if (atomicInteger.addAndGet(awdkVar.b) >= awdkVar.c) {
            atomicInteger.set(0);
            if (awdkVar.a) {
                return;
            }
            abvgVar.t();
        }
    }

    public /* synthetic */ ackn(ackp ackpVar, awog awogVar, boolean z, int i) {
        this.$cid = i;
        this.b = ackpVar;
        this.c = awogVar;
        this.a = z;
    }
}
