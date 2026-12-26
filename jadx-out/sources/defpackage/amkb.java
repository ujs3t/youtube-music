package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amkb extends ajkz implements ajmf {
    public static final amkb a;
    private int b;
    private amev c;
    private aqou d;
    private byte e = 2;

    static {
        amkb amkbVar = new amkb();
        a = amkbVar;
        ajkz.registerDefaultInstance(amkb.class, amkbVar);
    }

    private amkb() {
        emptyProtobufList();
        emptyIntList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\b\u000b\u0002\u0000\u0000\u0002\bᐉ\u0001\u000bᐉ\u0005", new Object[]{"b", "c", "d"});
            case 3:
                return new amkb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amkb.class);
            default:
                return null;
        }
    }
}
