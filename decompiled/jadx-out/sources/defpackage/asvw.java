package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asvw extends ajkz implements ajmf {
    public static final asvw a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private byte g = 2;

    static {
        asvw asvwVar = new asvw();
        a = asvwVar;
        ajkz.registerDefaultInstance(asvw.class, asvwVar);
    }

    private asvw() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0002", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new asvw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvw.class);
            default:
                return null;
        }
    }
}
