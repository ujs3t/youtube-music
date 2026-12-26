package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxo extends den {
    @Override // defpackage.den
    public final String a() {
        return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
    }

    @Override // defpackage.den
    public final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        dxm dxmVar = (dxm) obj;
        digVar.f(1, dxmVar.a);
        digVar.d(2, dxmVar.b.longValue());
    }
}
