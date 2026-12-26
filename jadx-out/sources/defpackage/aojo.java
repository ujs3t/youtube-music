package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aojo extends ajkz implements ajmf {
    public static final aojo a;
    public int b;
    public boolean c;
    public boolean d;
    private amev e;
    private byte f = 2;

    static {
        aojo aojoVar = new aojo();
        a = aojoVar;
        ajkz.registerDefaultInstance(aojo.class, aojoVar);
    }

    private aojo() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ဇ\u0000\u0002ဇ\u0001\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aojo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aojo.class);
            default:
                return null;
        }
    }
}
