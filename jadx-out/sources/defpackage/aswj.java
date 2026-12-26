package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aswj extends ajkz implements ajmf {
    public static final aswj a;
    public amev b;
    public amev c;
    public amev d;
    private int e;
    private byte f = 2;

    static {
        aswj aswjVar = new aswj();
        a = aswjVar;
        ajkz.registerDefaultInstance(aswj.class, aswjVar);
    }

    private aswj() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"e", "b", "c", "d"});
            case 3:
                return new aswj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aswj.class);
            default:
                return null;
        }
    }
}
