package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcb extends ajkz implements ajmf {
    public static final amcb a;
    private int b;
    private alac c;
    private aqou d;
    private aqou e;
    private aqou f;
    private alac g;
    private byte h = 2;

    static {
        amcb amcbVar = new amcb();
        a = amcbVar;
        ajkz.registerDefaultInstance(amcb.class, amcbVar);
    }

    private amcb() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\f\u0005\u0000\u0000\u0005\u0002ᐉ\u0000\u0007ᐉ\u0004\bᐉ\u0005\u000bᐉ\t\fᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new amcb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amcb.class);
            default:
                return null;
        }
    }
}
