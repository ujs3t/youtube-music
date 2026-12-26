package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anwx extends ajkz implements ajmf {
    public static final anwx a;
    public int b;
    public amev c;
    public amev d;
    public arsb e;
    private anwy f;
    private anww g;
    private byte h = 2;

    static {
        anwx anwxVar = new anwx();
        a = anwxVar;
        ajkz.registerDefaultInstance(anwx.class, anwxVar);
    }

    private anwx() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\n\u0005\u0000\u0000\u0005\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0007ᐉ\u0005\nᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new anwx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anwx.class);
            default:
                return null;
        }
    }
}
