package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ampc extends ajkz implements ajmf {
    public static final ampc a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private amev f;
    private byte g = 2;

    static {
        ampc ampcVar = new ampc();
        a = ampcVar;
        ajkz.registerDefaultInstance(ampc.class, ampcVar);
    }

    private ampc() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u000b\u0004\u0000\u0000\u0004\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u000bᐉ\u0003", new Object[]{"b", "c", "e", "f", "d"});
            case 3:
                return new ampc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampc.class);
            default:
                return null;
        }
    }
}
