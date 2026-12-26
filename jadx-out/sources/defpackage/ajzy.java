package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajzy extends ajkz implements ajmf {
    public static final ajzy a;
    public int b;
    public akqp c;
    private ajzw d;
    private aokp e;
    private byte f = 2;

    static {
        ajzy ajzyVar = new ajzy();
        a = ajzyVar;
        ajkz.registerDefaultInstance(ajzy.class, ajzyVar);
    }

    private ajzy() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\ueb11ἑ\uf543㭚\u0003\u0000\u0000\u0003\ueb11ἑᐉ\u0000\ue97d✹ᐉ\u0002\uf543㭚ᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new ajzy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajzy.class);
            default:
                return null;
        }
    }
}
