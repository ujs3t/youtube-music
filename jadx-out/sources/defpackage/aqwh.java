package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqwh extends ajkz implements ajmf {
    public static final aqwh a;
    public int b;
    public amev c;
    public amev d;
    public alac e;
    public aqwn f;
    private amev g;
    private amev h;
    private amev i;
    private aqou j;
    private amev k;
    private byte l = 2;

    static {
        aqwh aqwhVar = new aqwh();
        a = aqwhVar;
        ajkz.registerDefaultInstance(aqwh.class, aqwhVar);
    }

    private aqwh() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\u0013\t\u0000\u0000\t\u0002ᐉ\u0001\u0003ᐉ\t\u0004ᐉ\u0002\u0005ᐉ\n\nᐉ\u0005\u000fᐉ\u0007\u0010ᐉ\u0004\u0012ᐉ\b\u0013ᐉ\u0003", new Object[]{"b", "c", "e", "d", "f", "i", "j", "h", "k", "g"});
            case 3:
                return new aqwh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwh.class);
            default:
                return null;
        }
    }
}
