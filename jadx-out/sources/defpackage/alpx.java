package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alpx extends ajkz implements ajmf {
    public static final alpx a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private byte f = 2;

    static {
        alpx alpxVar = new alpx();
        a = alpxVar;
        ajkz.registerDefaultInstance(alpx.class, alpxVar);
    }

    private alpx() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0003\u0001ᐉ\u0001\u0002ᐉ\u0002\u0007ᐉ\u0000", new Object[]{"b", "d", "e", "c"});
            case 3:
                return new alpx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alpx.class);
            default:
                return null;
        }
    }
}
