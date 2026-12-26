package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfb extends ves {
    private final Duration a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vfb(long j, Duration duration) {
        super(j, r0);
        ajkx ajkxVar = avnf.b;
        ajkxVar.getClass();
        this.a = duration;
    }

    @Override // defpackage.ves
    public final /* synthetic */ Object e(Object obj) {
        avnf avnfVar = (avnf) obj;
        if (avnfVar == null) {
            return null;
        }
        ajkr builder = avnfVar.toBuilder();
        builder.getClass();
        auxy.t(atln.dA(this.a), builder);
        return auxy.q(builder);
    }
}
