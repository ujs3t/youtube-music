package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qpo extends qpn {
    private final double b;

    public qpo(ooi ooiVar, String str, double d) {
        super(ooiVar, str);
        this.b = d;
    }

    @Override // defpackage.qpc
    public final /* bridge */ /* synthetic */ Object e() {
        return Double.valueOf(this.b);
    }

    @Override // defpackage.qpc
    public final boolean h(qpg qpgVar) {
        ((qpn) this).a = this.b;
        return true;
    }
}
