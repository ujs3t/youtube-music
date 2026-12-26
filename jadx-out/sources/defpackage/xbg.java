package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbg extends wxp {
    public amrb a;
    public amqz b;

    public xbg(acsr acsrVar, aamo aamoVar) {
        super("share/send_share", acsrVar, aamoVar, 1, false, null, null);
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amqx.a.createBuilder();
        amrb amrbVar = this.a;
        if (amrbVar != null) {
            createBuilder.copyOnWrite();
            amqx amqxVar = (amqx) createBuilder.instance;
            amqxVar.e = amrbVar;
            amqxVar.b |= 16;
        }
        amqz amqzVar = this.b;
        if (amqzVar != null) {
            createBuilder.copyOnWrite();
            amqx amqxVar2 = (amqx) createBuilder.instance;
            amqxVar2.d = amqzVar;
            amqxVar2.b |= 2;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bE(this.a != null, "Only ShareToContacts is allowed to have a missing SharedObjectParams!");
        ahxw.bD(this.b != null);
    }
}
