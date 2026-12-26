package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdk extends wxp {
    public byte[] a;
    public Optional b;

    public xdk(acsr acsrVar, aamo aamoVar) {
        super("notification/record_interactions", acsrVar, aamoVar, 1, true, null, null);
        this.b = Optional.empty();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amxk.a.createBuilder();
        ajjv v = ajjv.v(this.a);
        createBuilder.copyOnWrite();
        amxk amxkVar = (amxk) createBuilder.instance;
        v.getClass();
        amxkVar.b |= 2;
        amxkVar.d = v;
        if (this.b.isPresent()) {
            ajkr createBuilder2 = amxj.a.createBuilder();
            boolean booleanValue = ((Boolean) this.b.get()).booleanValue();
            createBuilder2.copyOnWrite();
            amxj amxjVar = (amxj) createBuilder2.instance;
            amxjVar.b |= 1;
            amxjVar.c = booleanValue;
            createBuilder.copyOnWrite();
            amxk amxkVar2 = (amxk) createBuilder.instance;
            amxj amxjVar2 = (amxj) createBuilder2.build();
            amxjVar2.getClass();
            amxkVar2.e = amxjVar2;
            amxkVar2.b |= 8;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.a.getClass();
    }
}
