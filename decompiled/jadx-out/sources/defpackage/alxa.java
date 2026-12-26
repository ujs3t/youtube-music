package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alxa extends ajkz implements ajmf {
    public static final alxa a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private amev g;
    private aqou h;
    private aokn i;
    private byte j = 2;

    static {
        alxa alxaVar = new alxa();
        a = alxaVar;
        ajkz.registerDefaultInstance(alxa.class, alxaVar);
    }

    private alxa() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0007\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\tᐉ\t\nᐉ\n\u000bᐉ\u0000", new Object[]{"b", "d", "e", "f", "g", "h", "i", "c"});
            case 3:
                return new alxa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxa.class);
            default:
                return null;
        }
    }
}
