package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class algc extends ajkz implements ajmf {
    public static final algc a;
    public int b;
    public anet c;
    public boolean e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        algc algcVar = new algc();
        a = algcVar;
        ajkz.registerDefaultInstance(algc.class, algcVar);
    }

    private algc() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0001\u0002\u0001ᐉ\u0000\u0003Л\u0005ဇ\u0002", new Object[]{"b", "c", "d", alac.class, "e"});
            case 3:
                return new algc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algc.class);
            default:
                return null;
        }
    }
}
