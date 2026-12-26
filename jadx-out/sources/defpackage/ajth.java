package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajth extends ajkz implements ajmf {
    public static final ajth a;
    public int b;
    public Object d;
    public int f;
    public int c = 0;
    private byte j = 2;
    public String e = "";
    public String g = "";
    public String h = "";
    public String i = "";

    static {
        ajth ajthVar = new ajth();
        a = ajthVar;
        ajkz.registerDefaultInstance(ajth.class, ajthVar);
    }

    private ajth() {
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
                return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0001\u0001ဈ\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ဈ\u0004\u0005;\u0000\u0006ဈ\u0003\u0007м\u0000", new Object[]{"d", "c", "b", "e", "f", "g", "i", "h", atup.class});
            case 3:
                return new ajth();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajth.class);
            default:
                return null;
        }
    }
}
