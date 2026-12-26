package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amqn extends ajkz implements ajmf {
    public static final amqn a;
    private int c;
    private aqou d;
    private aqou e;
    private byte f = 2;
    public ajlq b = emptyProtobufList();

    static {
        amqn amqnVar = new amqn();
        a = amqnVar;
        ajkz.registerDefaultInstance(amqn.class, amqnVar);
    }

    private amqn() {
    }

    public final void a() {
        ajlq ajlqVar = this.b;
        if (ajlqVar.e()) {
            return;
        }
        this.b = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\n\u0003\u0000\u0001\u0003\u0001Л\u0005ᐉ\u0004\nᐉ\b", new Object[]{"c", "b", amqk.class, "d", "e"});
            case 3:
                return new amqn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqn.class);
            default:
                return null;
        }
    }
}
