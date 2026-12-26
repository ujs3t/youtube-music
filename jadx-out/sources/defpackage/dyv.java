package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dyv extends den {
    @Override // defpackage.den
    public final String a() {
        return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
    }

    @Override // defpackage.den
    public final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        pk pkVar = (pk) obj;
        digVar.f(1, (String) pkVar.a);
        digVar.f(2, (String) pkVar.b);
    }
}
