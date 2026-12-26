package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxk extends den {
    @Override // defpackage.den
    public final String a() {
        return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
    }

    @Override // defpackage.den
    public final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        emi emiVar = (emi) obj;
        digVar.f(1, (String) emiVar.b);
        digVar.f(2, (String) emiVar.a);
    }
}
