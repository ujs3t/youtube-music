package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akwu extends ajkz implements ajmf {
    public static final akwu a;
    public static final ajkx b;
    private int c;
    private akwt d;
    private akws e;
    private byte f = 2;

    static {
        akwu akwuVar = new akwu();
        a = akwuVar;
        ajkz.registerDefaultInstance(akwu.class, akwuVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, akwuVar, akwuVar, null, 455752576, ajnk.MESSAGE, akwu.class);
    }

    private akwu() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0005\u0006\u0002\u0000\u0000\u0000\u0005ဉ\u0003\u0006ဉ\u0004", new Object[]{"c", "d", "e"});
            case 3:
                return new akwu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwu.class);
            default:
                return null;
        }
    }
}
