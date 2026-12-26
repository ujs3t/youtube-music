package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyg extends ajkz implements ajmf {
    public static final alyg a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        alyg alygVar = new alyg();
        a = alygVar;
        ajkz.registerDefaultInstance(alyg.class, alygVar);
    }

    private alyg() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"b", aqou.class});
            case 3:
                return new alyg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alyg.class);
            default:
                return null;
        }
    }
}
