package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akds extends ajkz implements ajmf {
    public static final akds a;
    private int b;
    private ankm c;
    private alac d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        akds akdsVar = new akds();
        a = akdsVar;
        ajkz.registerDefaultInstance(akds.class, akdsVar);
    }

    private akds() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0003\u0018\u0007\u0000\u0000\u0007\u0003ᐉ\u0000\nᐉ\u0007\fᐉ\t\u000eᐉ\u000b\u000fᐉ\f\u0012ᐉ\u000f\u0018ᐉ\u0014", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new akds();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akds.class);
            default:
                return null;
        }
    }
}
