package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apzu extends ajkz implements ajmf {
    public static final apzu a;
    public Object c;
    public apzw d;
    private int e;
    public int b = 0;
    private byte f = 2;

    static {
        apzu apzuVar = new apzu();
        a = apzuVar;
        ajkz.registerDefaultInstance(apzu.class, apzuVar);
    }

    private apzu() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001м\u0000\u0002м\u0000\u0003ဉ\u0000", new Object[]{"c", "b", "e", alac.class, aqou.class, "d"});
            case 3:
                return new apzu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzu.class);
            default:
                return null;
        }
    }
}
