package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amfu extends ajkz implements ajmf {
    public static final amfu a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private byte f = 2;

    static {
        amfu amfuVar = new amfu();
        a = amfuVar;
        ajkz.registerDefaultInstance(amfu.class, amfuVar);
    }

    private amfu() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\n\u0003\u0000\u0000\u0003\u0003ᐉ\u0000\u0004ᐉ\u0001\nᐉ\u0006", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new amfu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfu.class);
            default:
                return null;
        }
    }
}
