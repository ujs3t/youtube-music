package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aooa extends ajkz implements ajmf {
    public static final aooa a;
    private int b;
    private alac c;
    private amev d;
    private alac e;
    private amev f;
    private byte g = 2;

    static {
        aooa aooaVar = new aooa();
        a = aooaVar;
        ajkz.registerDefaultInstance(aooa.class, aooaVar);
    }

    private aooa() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0007\u0004\u0000\u0000\u0004\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0007ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aooa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aooa.class);
            default:
                return null;
        }
    }
}
