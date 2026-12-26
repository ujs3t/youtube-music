package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amql extends ajkz implements ajmf {
    public static final amql a;
    private int b;
    private alac c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        amql amqlVar = new amql();
        a = amqlVar;
        ajkz.registerDefaultInstance(amql.class, amqlVar);
    }

    private amql() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\u000b\u0005\u0000\u0000\u0005\u0003ᐉ\u0000\u0006ᐉ\u0002\tᐉ\u0005\nᐉ\u0006\u000bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new amql();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amql.class);
            default:
                return null;
        }
    }
}
