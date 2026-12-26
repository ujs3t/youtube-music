package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atlm extends ajkz implements ajmf {
    public static final atlm a;
    public int b;
    public atlo d;
    public int e;
    public boolean f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();

    static {
        atlm atlmVar = new atlm();
        a = atlmVar;
        ajkz.registerDefaultInstance(atlm.class, atlmVar);
    }

    private atlm() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000\u0003ဌ\u0001\u0004ဇ\u0002", new Object[]{"b", "c", atli.class, "d", "e", "f"});
            case 3:
                return new atlm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atlm.class);
            default:
                return null;
        }
    }
}
