package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xau extends wxp {
    public byte[] a;
    public boolean b;
    public int c;

    public xau(acsr acsrVar, aamo aamoVar) {
        super("channel/get_channel_creation_form", acsrVar, aamoVar, 1, false, null, null);
        m();
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD((((amqt) a().instance).b & 2) != 0);
    }

    @Override // defpackage.wxp
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = amqt.a.createBuilder();
        int i = this.c;
        createBuilder.copyOnWrite();
        amqt amqtVar = (amqt) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        amqtVar.e = i2;
        amqtVar.b |= 4;
        byte[] bArr = this.a;
        if (bArr != null) {
            ajjv v = ajjv.v(bArr);
            createBuilder.copyOnWrite();
            amqt amqtVar2 = (amqt) createBuilder.instance;
            v.getClass();
            amqtVar2.b |= 2;
            amqtVar2.d = v;
        }
        createBuilder.copyOnWrite();
        amqt amqtVar3 = (amqt) createBuilder.instance;
        amqtVar3.b |= 32;
        amqtVar3.f = true;
        boolean z = this.b;
        createBuilder.copyOnWrite();
        amqt amqtVar4 = (amqt) createBuilder.instance;
        amqtVar4.b |= 64;
        amqtVar4.g = z;
        return createBuilder;
    }
}
