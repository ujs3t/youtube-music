package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abzo implements abzn {
    private static final String a = wro.g(382, "active-video-key");
    private final wni b;
    private final aamp c;

    public abzo(wni wniVar, aamp aampVar) {
        this.b = wniVar;
        this.c = aampVar;
    }

    private final wnh b() {
        return this.b.b(this.c.e());
    }

    @Override // defpackage.abzn
    public final void a(String str) {
        wqn e = b().e();
        String str2 = a;
        str2.getClass();
        ahxw.bE(!str2.isEmpty(), "key cannot be empty");
        ajkr createBuilder = arjq.a.createBuilder();
        createBuilder.copyOnWrite();
        arjq arjqVar = (arjq) createBuilder.instance;
        arjqVar.b |= 1;
        arjqVar.c = str2;
        arjn arjnVar = new arjn(createBuilder);
        ajkr ajkrVar = arjnVar.a;
        ajkrVar.copyOnWrite();
        arjq arjqVar2 = (arjq) ajkrVar.instance;
        str.getClass();
        arjqVar2.b |= 2;
        arjqVar2.d = str;
        b();
        e.e(arjnVar.b());
        e.b();
    }
}
