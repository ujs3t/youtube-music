package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anfs extends ajku implements ajkv {
    public static final anfs a;
    private int b;
    private alac c;
    private aqou d;
    private aqou e;
    private byte f = 2;

    static {
        anfs anfsVar = new anfs();
        a = anfsVar;
        ajkz.registerDefaultInstance(anfs.class, anfsVar);
    }

    private anfs() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\b \u0003\u0000\u0000\u0003\bᐉ\u0006\u001eᐉ\t ᐉ\u0014", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new anfs();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anfs.class);
            default:
                return null;
        }
    }
}
