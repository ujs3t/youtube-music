package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aowp extends ajkz implements ajmf {
    public static final aowp a;
    public int b;
    public aqou c;
    private aqou e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        aowp aowpVar = new aowp();
        a = aowpVar;
        ajkz.registerDefaultInstance(aowp.class, aowpVar);
    }

    private aowp() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л", new Object[]{"b", "c", "e", "d", aqou.class});
            case 3:
                return new aowp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aowp.class);
            default:
                return null;
        }
    }
}
