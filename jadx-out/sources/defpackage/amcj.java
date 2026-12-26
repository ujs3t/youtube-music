package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcj extends ajkz implements ajmf {
    public static final amcj a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private alac f;
    private akqq g;
    private byte h = 2;

    static {
        amcj amcjVar = new amcj();
        a = amcjVar;
        ajkz.registerDefaultInstance(amcj.class, amcjVar);
    }

    private amcj() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\n\u0005\u0000\u0000\u0005\u0001ᐉ\u0001\u0004ᐉ\u0000\u0007ᐉ\u0007\bᐉ\u0002\nᐉ\u0005", new Object[]{"b", "d", "c", "g", "e", "f"});
            case 3:
                return new amcj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amcj.class);
            default:
                return null;
        }
    }
}
