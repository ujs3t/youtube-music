package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoty extends ajkz implements ajmf {
    public static final aoty a;
    public int b;
    public amnd c;
    public aqou d;
    private amev e;
    private amev f;
    private aqou g;
    private byte h = 2;

    static {
        aoty aotyVar = new aoty();
        a = aotyVar;
        ajkz.registerDefaultInstance(aoty.class, aotyVar);
    }

    private aoty() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "e", "f", "g", "d"});
            case 3:
                return new aoty();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoty.class);
            default:
                return null;
        }
    }
}
