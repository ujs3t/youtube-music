package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoxv extends ajkz implements ajmf {
    public static final aoxv a;
    public int b;
    public Object d;
    public alac e;
    private alac f;
    public int c = 0;
    private byte g = 2;

    static {
        aoxv aoxvVar = new aoxv();
        a = aoxvVar;
        ajkz.registerDefaultInstance(aoxv.class, aoxvVar);
    }

    private aoxv() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001м\u0000\u0002м\u0000\u0003ᐉ\u0000\u0004ᐉ\u0001", new Object[]{"d", "c", "b", aqou.class, alac.class, "e", "f"});
            case 3:
                return new aoxv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoxv.class);
            default:
                return null;
        }
    }
}
