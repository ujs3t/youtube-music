package defpackage;

import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jsl implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jsl(int i, String str, adgu adguVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.c = str;
        this.b = adguVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, ufo] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ampo ampoVar = (ampo) obj;
            if (this.a > ((jsq) this.b).ay) {
                this.c.a(ampoVar);
                return;
            }
            return;
        }
        if (i == 1) {
            Throwable th = (Throwable) obj;
            if (this.a > ((jsq) this.b).ay) {
                this.c.a(th);
                return;
            }
            return;
        }
        if (i == 2) {
            Object obj2 = this.b;
            ((adgv) obj).ak(this.a, (String) this.c, (adgu) obj2);
            return;
        }
        ahne ahneVar = (ahne) obj;
        if (ahneVar == null || ahneVar.isEmpty()) {
            return;
        }
        int i2 = this.a;
        Object obj3 = this.b;
        ahne ahneVar2 = (ahne) Collection.EL.stream(ahneVar).map(new abbf(this.c, 12)).filter(new abth(20)).map(new aefq(10)).collect(ahkt.a);
        if (ahneVar2.size() == 1) {
            ((thz) obj3).set(i2, ahneVar2.get(0));
        } else {
            thz thzVar = (thz) obj3;
            thzVar.remove(i2);
            thzVar.addAll(i2, ahneVar2);
        }
    }

    public /* synthetic */ jsl(ahhh ahhhVar, aemb aembVar, int i, int i2) {
        this.$cid = i2;
        this.c = ahhhVar;
        this.b = aembVar;
        this.a = i;
    }

    public /* synthetic */ jsl(jsq jsqVar, int i, ufo ufoVar, int i2) {
        this.$cid = i2;
        this.b = jsqVar;
        this.a = i;
        this.c = ufoVar;
    }
}
