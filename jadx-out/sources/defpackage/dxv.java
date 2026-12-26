package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxv extends den {
    @Override // defpackage.den
    public final String a() {
        return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
    }

    @Override // defpackage.den
    public final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        digVar.f(1, ((dxt) obj).a);
        digVar.d(2, r4.b);
        digVar.d(3, r4.c);
    }
}
