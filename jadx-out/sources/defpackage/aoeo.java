package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoeo extends ajkz implements ajmf {
    public static final aoeo a;
    public int b;
    public amev c;
    public amev d;
    public String e;
    private amev f;
    private byte g = 2;

    static {
        aoeo aoeoVar = new aoeo();
        a = aoeoVar;
        ajkz.registerDefaultInstance(aoeo.class, aoeoVar);
    }

    private aoeo() {
        emptyProtobufList();
        this.e = "";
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0005ဈ\u0003", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new aoeo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoeo.class);
            default:
                return null;
        }
    }
}
