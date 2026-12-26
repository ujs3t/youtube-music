package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqud extends ajkz implements ajmf {
    public static final aqud a;
    public int b;
    public anoh c;
    public aqqj d;
    public boolean e;
    private byte f = 2;

    static {
        aqud aqudVar = new aqud();
        a = aqudVar;
        ajkz.registerDefaultInstance(aqud.class, aqudVar);
    }

    private aqud() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0001\u0002ဉ\u0001\u0003ᐉ\u0000\u0004ဇ\u0002", new Object[]{"b", "d", "c", "e"});
            case 3:
                return new aqud();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqud.class);
            default:
                return null;
        }
    }
}
