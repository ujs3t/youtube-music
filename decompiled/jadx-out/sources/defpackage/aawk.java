package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawk implements aaxz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aawk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aaxz
    public final void b(abeq abeqVar) {
        if (this.$cid == 0) {
            Object obj = abeqVar.b;
            if (obj != null) {
                ((aawl) this.a).a((String) ((aile) obj).b);
            }
            Object obj2 = this.a;
            String d = abeqVar.d();
            abdb abdbVar = ((aawl) obj2).b;
            abdbVar.l(abdbVar.f(d));
            return;
        }
        String d2 = abeqVar.d();
        ajkr createBuilder = aplu.a.createBuilder();
        createBuilder.copyOnWrite();
        aplu apluVar = (aplu) createBuilder.instance;
        d2.getClass();
        apluVar.b |= 1;
        apluVar.d = d2;
        createBuilder.copyOnWrite();
        aplu apluVar2 = (aplu) createBuilder.instance;
        apluVar2.h = 11;
        apluVar2.b |= 16;
        ((abdv) ((aavt) this.a).d.jg()).d((aplu) createBuilder.build());
    }

    @Override // defpackage.aaxz
    public final /* synthetic */ void a(String str) {
    }
}
