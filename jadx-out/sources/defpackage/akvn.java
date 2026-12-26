package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akvn extends ajkz implements ajmf {
    public static final akvn a;
    private int b;
    private aqou c;
    private amev d;
    private amev e;
    private aqou f;
    private byte g = 2;

    static {
        akvn akvnVar = new akvn();
        a = akvnVar;
        ajkz.registerDefaultInstance(akvn.class, akvnVar);
    }

    private akvn() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0001\u0005ᐉ\u0003\u0006ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new akvn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvn.class);
            default:
                return null;
        }
    }
}
