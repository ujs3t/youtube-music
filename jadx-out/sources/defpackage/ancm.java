package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ancm extends ajkz implements ajmf {
    public static final ancm a;
    public amsm b;
    public ajlq c;
    private int d;
    private amfb e;
    private byte f = 2;

    static {
        ancm ancmVar = new ancm();
        a = ancmVar;
        ajkz.registerDefaultInstance(ancm.class, ancmVar);
    }

    private ancm() {
        emptyProtobufList();
        this.c = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001̉\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0005Л̉ᐉ\u0004", new Object[]{"d", "b", "c", alac.class, "e"});
            case 3:
                return new ancm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ancm.class);
            default:
                return null;
        }
    }
}
