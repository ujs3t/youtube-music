package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzc extends qyx {
    public rbg k;
    public Duration l;
    public boolean m;
    public float n;
    public boolean o;

    public qzc(qzc qzcVar) {
        super(qzcVar);
        this.l = Duration.ZERO;
        this.m = true;
        this.n = 1.0f;
        this.o = false;
        this.k = qzcVar.k;
        this.l = qzcVar.l;
        this.n = qzcVar.n;
        this.m = qzcVar.m;
        this.o = qzcVar.o;
    }

    @Override // defpackage.qyv
    /* renamed from: a */
    public final /* synthetic */ qyv clone() {
        return new qzc(this);
    }

    @Override // defpackage.qyv
    public final /* synthetic */ Object clone() {
        return new qzc(this);
    }

    public final void r(Duration duration) {
        this.l = nss.e(duration);
    }

    public final boolean s(boolean z) {
        if (this.o) {
            return (z && b().isEmpty()) ? false : true;
        }
        return false;
    }

    public qzc(rbg rbgVar) {
        this.l = Duration.ZERO;
        this.m = true;
        this.n = 1.0f;
        this.o = false;
        this.k = rbgVar;
    }
}
