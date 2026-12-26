package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqp extends ajkz implements ajmf {
    public static final aoqp a;
    public static final ajkx b;
    private byte d = 2;
    public ajlq c = emptyProtobufList();

    static {
        aoqp aoqpVar = new aoqp();
        a = aoqpVar;
        ajkz.registerDefaultInstance(aoqp.class, aoqpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aoqpVar, aoqpVar, null, 498240800, ajnk.MESSAGE, aoqp.class);
    }

    private aoqp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"c", aoqn.class});
            case 3:
                return new aoqp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoqp.class);
            default:
                return null;
        }
    }
}
