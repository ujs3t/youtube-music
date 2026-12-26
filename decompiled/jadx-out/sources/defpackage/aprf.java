package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aprf extends ajkz implements ajmf {
    public static final aprf a;
    private int b;
    private atrp c;
    private atrp d;
    private artu e;
    private byte f = 2;

    static {
        aprf aprfVar = new aprf();
        a = aprfVar;
        ajkz.registerDefaultInstance(aprf.class, aprfVar);
    }

    private aprf() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u000b\u0003\u0000\u0000\u0003\u0003ᐉ\u0002\nᐉ\t\u000bᐉ\n", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aprf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprf.class);
            default:
                return null;
        }
    }
}
