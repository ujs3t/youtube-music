package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjj extends ajkz implements ajmf {
    public static final akjj a;
    public int b;
    public alac e;
    private byte g = 2;
    public String c = "";
    public String d = "";
    public ajlq f = emptyProtobufList();

    static {
        akjj akjjVar = new akjj();
        a = akjjVar;
        ajkz.registerDefaultInstance(akjj.class, akjjVar);
    }

    private akjj() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0001\u0001ဈ\u0000\u0003ဈ\u0001\u0004ᐉ\u0003\u0005\u001b", new Object[]{"b", "c", "d", "e", "f", akjw.class});
            case 3:
                return new akjj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akjj.class);
            default:
                return null;
        }
    }
}
