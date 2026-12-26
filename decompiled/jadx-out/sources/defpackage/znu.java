package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class znu extends znt {
    final /* synthetic */ znv a;

    public znu(znv znvVar) {
        this.a = znvVar;
    }

    @Override // defpackage.znt, defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        znv znvVar = this.a;
        synchronized (znvVar) {
            try {
                znvVar.n(j);
                super.e(j, i, i2, i3, covVar);
            } catch (ziy | znn | zno e) {
                this.a.o(e);
            }
        }
    }
}
