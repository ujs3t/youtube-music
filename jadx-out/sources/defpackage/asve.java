package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asve extends ajkz implements ajmf {
    public static final asve a;
    public int b;
    public boolean c;
    public amev d;
    private byte f = 2;
    public ajlq e = emptyProtobufList();

    static {
        asve asveVar = new asve();
        a = asveVar;
        ajkz.registerDefaultInstance(asve.class, asveVar);
    }

    private asve() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0002\u0001ဇ\u0000\u0002ᐉ\u0001\u0004Л", new Object[]{"b", "c", "d", "e", asvh.class});
            case 3:
                return new asve();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asve.class);
            default:
                return null;
        }
    }
}
