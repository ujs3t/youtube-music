package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arnj extends ajkz implements ajmf {
    public static final arnj a;
    public static final ajkx b;
    public arng d;
    private int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        arnj arnjVar = new arnj();
        a = arnjVar;
        ajkz.registerDefaultInstance(arnj.class, arnjVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, arnjVar, arnjVar, null, 37115, ajnk.MESSAGE, arnj.class);
    }

    private arnj() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л", new Object[]{"e", "d", "c", arng.class});
            case 3:
                return new arnj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arnj.class);
            default:
                return null;
        }
    }
}
