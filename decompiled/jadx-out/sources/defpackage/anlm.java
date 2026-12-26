package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anlm extends ajkz implements ajmf {
    public static final anlm a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private byte g = 2;

    static {
        anlm anlmVar = new anlm();
        a = anlmVar;
        ajkz.registerDefaultInstance(anlm.class, anlmVar);
    }

    private anlm() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new anlm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anlm.class);
            default:
                return null;
        }
    }
}
