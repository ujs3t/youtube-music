package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qpq extends qpp {
    private final long b;

    public qpq(ooi ooiVar, String str, long j) {
        super(ooiVar, str);
        this.b = j;
    }

    @Override // defpackage.qpc
    public final /* bridge */ /* synthetic */ Object e() {
        return Long.valueOf(this.b);
    }

    @Override // defpackage.qpc
    public final boolean h(qpg qpgVar) {
        ((qpp) this).a = this.b;
        return true;
    }
}
