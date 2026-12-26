package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjk extends ajkz implements ajmf {
    public static final akjk a;
    public static final ajkx b;
    public int c;
    public int f;
    public int g;
    private byte i = 2;
    public String d = "";
    public String e = "";
    public ajlq h = emptyProtobufList();

    static {
        akjk akjkVar = new akjk();
        a = akjkVar;
        ajkz.registerDefaultInstance(akjk.class, akjkVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, akjkVar, akjkVar, null, 364, ajnk.MESSAGE, akjk.class);
    }

    private akjk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004င\u0003\u0005Л", new Object[]{"c", "d", "e", "f", akar.t, "g", "h", akjj.class});
            case 3:
                return new akjk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akjk.class);
            default:
                return null;
        }
    }
}
