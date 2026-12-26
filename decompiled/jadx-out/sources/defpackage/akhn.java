package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akhn extends ajkz implements ajmf {
    public static final akhn a;
    public int b;
    public akhl c;
    private akhm e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        akhn akhnVar = new akhn();
        a = akhnVar;
        ajkz.registerDefaultInstance(akhn.class, akhnVar);
    }

    private akhn() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л", new Object[]{"b", "e", "c", "d", akhk.class});
            case 3:
                return new akhn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akhn.class);
            default:
                return null;
        }
    }
}
