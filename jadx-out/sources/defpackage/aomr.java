package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aomr extends ajkz implements ajmf {
    public static final aomr a;
    public int b;
    public alac c;
    public int d;
    public long e;
    private byte f = 2;

    static {
        aomr aomrVar = new aomr();
        a = aomrVar;
        ajkz.registerDefaultInstance(aomr.class, aomrVar);
    }

    private aomr() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0002င\u0001\u0003ဂ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aomr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aomr.class);
            default:
                return null;
        }
    }
}
