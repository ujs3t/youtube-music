package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcn extends ajkz implements ajmf {
    public static final amcn a;
    private int b;
    private aqou c;
    private aqou d;
    private atrp e;
    private atrp f;
    private aqou g;
    private byte h = 2;

    static {
        amcn amcnVar = new amcn();
        a = amcnVar;
        ajkz.registerDefaultInstance(amcn.class, amcnVar);
    }

    private amcn() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\u0007\u0005\u0000\u0000\u0005\u0002ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0001\u0006ᐉ\u0004\u0007ᐉ\u0005", new Object[]{"b", "d", "e", "c", "f", "g"});
            case 3:
                return new amcn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amcn.class);
            default:
                return null;
        }
    }
}
