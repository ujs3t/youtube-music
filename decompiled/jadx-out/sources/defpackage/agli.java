package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agli extends ajkz implements ajmf {
    public static final agli a;
    public int b;
    public int c;
    public agkb d;
    public int e;
    private byte f = 2;

    static {
        agli agliVar = new agli();
        a = agliVar;
        ajkz.registerDefaultInstance(agli.class, agliVar);
    }

    private agli() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001င\u0000\u0002ᐉ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", agkp.a});
            case 3:
                return new agli();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(agli.class);
            default:
                return null;
        }
    }
}
