package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqua extends ajkz implements ajmf {
    public static final aqua a;
    public int b;
    public aqou c;
    public int d;
    private byte e = 2;

    static {
        aqua aquaVar = new aqua();
        a = aquaVar;
        ajkz.registerDefaultInstance(aqua.class, aquaVar);
    }

    private aqua() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", aqps.n});
            case 3:
                return new aqua();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqua.class);
            default:
                return null;
        }
    }
}
