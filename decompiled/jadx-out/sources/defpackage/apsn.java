package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsn extends ajkz implements ajmf {
    public static final apsn a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        apsn apsnVar = new apsn();
        a = apsnVar;
        ajkz.registerDefaultInstance(apsn.class, apsnVar);
    }

    private apsn() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"b", apso.class});
            case 3:
                return new apsn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsn.class);
            default:
                return null;
        }
    }
}
