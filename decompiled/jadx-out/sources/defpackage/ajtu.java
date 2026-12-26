package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajtu extends ajkz implements ajmf {
    public static final ajtu a;
    private int b;
    private atrp c;
    private atrp d;
    private aqou e;
    private byte f = 2;

    static {
        ajtu ajtuVar = new ajtu();
        a = ajtuVar;
        ajkz.registerDefaultInstance(ajtu.class, ajtuVar);
    }

    private ajtu() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ajtu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajtu.class);
            default:
                return null;
        }
    }
}
