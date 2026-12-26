package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class astl extends ajkz implements ajmf {
    public static final astl a;
    public int b;
    public int c;
    public int d;
    private byte e = 2;

    static {
        astl astlVar = new astl();
        a = astlVar;
        ajkz.registerDefaultInstance(astl.class, astlVar);
    }

    private astl() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", albo.o, "d", albo.n});
            case 3:
                return new astl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(astl.class);
            default:
                return null;
        }
    }
}
