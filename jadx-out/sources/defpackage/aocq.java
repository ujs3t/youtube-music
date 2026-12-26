package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aocq extends ajkz implements ajmf {
    public static final aocq a;
    public static final ajkx b;
    private int c;
    private alac d;
    private alac e;
    private byte f = 2;

    static {
        aocq aocqVar = new aocq();
        a = aocqVar;
        ajkz.registerDefaultInstance(aocq.class, aocqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aocqVar, aocqVar, null, 119886855, ajnk.MESSAGE, aocq.class);
    }

    private aocq() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\b\t\u0002\u0000\u0000\u0002\bᐉ\u0003\tᐉ\u0004", new Object[]{"c", "d", "e"});
            case 3:
                return new aocq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aocq.class);
            default:
                return null;
        }
    }
}
