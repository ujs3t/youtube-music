package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aril extends ajkz implements ajmf {
    public static final aril a;
    public int b;
    public arsb c;
    public ajlq d;
    private byte e = 2;

    static {
        aril arilVar = new aril();
        a = arilVar;
        ajkz.registerDefaultInstance(aril.class, arilVar);
    }

    private aril() {
        ajjv ajjvVar = ajjv.d;
        this.d = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0001\u0002\u0001ᐉ\u0000\u0004Л", new Object[]{"b", "c", "d", arsb.class});
            case 3:
                return new aril();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aril.class);
            default:
                return null;
        }
    }
}
