package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abmj implements zwo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ abmk a;

    public abmj(abmk abmkVar, int i) {
        this.$cid = i;
        this.a = abmkVar;
    }

    @Override // defpackage.zwo
    public final void c(long j) {
        int i = this.$cid;
        if (i == 0) {
            this.a.f = j;
            return;
        }
        abmk abmkVar = this.a;
        if (i == 1) {
            abmkVar.e = j;
        } else if (i != 2) {
            abmkVar.h = j;
        } else {
            abmkVar.g = j;
        }
    }

    @Override // defpackage.zwo
    public final void a(Exception exc) {
    }

    @Override // defpackage.zwo
    public final void b(int i) {
    }
}
