package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xat extends wxp {
    public ajjv a;
    public asxc b;
    public amqp c;
    public int d;

    public xat(acsr acsrVar, aamo aamoVar) {
        super("channel/create_channel", acsrVar, aamoVar, 1, true, null, null);
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amqq.a.createBuilder();
        ajjv ajjvVar = this.a;
        createBuilder.copyOnWrite();
        amqq amqqVar = (amqq) createBuilder.instance;
        ajjvVar.getClass();
        amqqVar.b |= 4;
        amqqVar.e = ajjvVar;
        createBuilder.copyOnWrite();
        amqq amqqVar2 = (amqq) createBuilder.instance;
        amqqVar2.b |= 16;
        amqqVar2.g = j(null);
        createBuilder.copyOnWrite();
        amqq amqqVar3 = (amqq) createBuilder.instance;
        amqqVar3.b |= 32;
        amqqVar3.h = j(null);
        asxc asxcVar = this.b;
        if (asxcVar != null) {
            createBuilder.copyOnWrite();
            amqq amqqVar4 = (amqq) createBuilder.instance;
            amqqVar4.i = asxcVar;
            amqqVar4.b |= 64;
        }
        amqp amqpVar = this.c;
        if (amqpVar != null) {
            createBuilder.copyOnWrite();
            amqq amqqVar5 = (amqq) createBuilder.instance;
            amqqVar5.f = amqpVar;
            amqqVar5.b |= 8;
        }
        int i = this.d;
        if (i != 0) {
            createBuilder.copyOnWrite();
            amqq amqqVar6 = (amqq) createBuilder.instance;
            amqqVar6.c = i - 1;
            amqqVar6.b |= 1;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.a.getClass();
    }
}
