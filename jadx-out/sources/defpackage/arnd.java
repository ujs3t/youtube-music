package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arnd extends ajkz implements ajmf {
    public static final arnd a;
    public int b;
    public String c;
    private int d;
    private amev e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        arnd arndVar = new arnd();
        a = arndVar;
        ajkz.registerDefaultInstance(arnd.class, arndVar);
    }

    private arnd() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        this.c = "";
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0012\u0005\u0000\u0000\u0003\u0001ဋ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0002\tᐉ\u0005\u0012ဈ\u000e", new Object[]{"d", "b", "e", "f", "g", "c"});
            case 3:
                return new arnd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arnd.class);
            default:
                return null;
        }
    }
}
