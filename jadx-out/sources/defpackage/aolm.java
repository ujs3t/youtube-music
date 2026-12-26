package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aolm extends ajku implements ajkv {
    public static final aolm a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aolm aolmVar = new aolm();
        a = aolmVar;
        ajkz.registerDefaultInstance(aolm.class, aolmVar);
    }

    private aolm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"c", "b", aoll.class, aklr.class});
            case 3:
                return new aolm();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aolm.class);
            default:
                return null;
        }
    }
}
