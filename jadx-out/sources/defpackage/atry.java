package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atry extends ajkz implements ajmf {
    public static final atry a;
    public static final ajkx b;
    public int c;
    private atwj d;
    private String e;
    private byte f = 2;

    static {
        atry atryVar = new atry();
        a = atryVar;
        ajkz.registerDefaultInstance(atry.class, atryVar);
        b = ajkz.newSingularGeneratedExtension(atti.a, atryVar, atryVar, null, 512985100, ajnk.MESSAGE, atry.class);
    }

    private atry() {
        emptyProtobufList();
        this.e = "";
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0003ለ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new atry();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atry.class);
            default:
                return null;
        }
    }
}
