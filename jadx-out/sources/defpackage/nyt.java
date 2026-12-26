package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nyt {
    public static ajfl a(prv prvVar) {
        ajkr createBuilder = ajfl.a.createBuilder();
        createBuilder.getClass();
        String e = prvVar.e();
        createBuilder.copyOnWrite();
        ajfl ajflVar = (ajfl) createBuilder.instance;
        ajflVar.b |= 1;
        ajflVar.c = e;
        long b = prvVar.b();
        createBuilder.copyOnWrite();
        ajfl ajflVar2 = (ajfl) createBuilder.instance;
        ajflVar2.b |= 2;
        ajflVar2.d = b;
        long a = prvVar.a();
        createBuilder.copyOnWrite();
        ajfl ajflVar3 = (ajfl) createBuilder.instance;
        ajflVar3.b |= 4;
        ajflVar3.e = a;
        ajjv d = prvVar.d();
        createBuilder.copyOnWrite();
        ajfl ajflVar4 = (ajfl) createBuilder.instance;
        ajflVar4.b |= 8;
        ajflVar4.f = d;
        ajkz build = createBuilder.build();
        build.getClass();
        return (ajfl) build;
    }
}
