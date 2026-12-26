package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anum extends ajkz implements ajmf {
    public static final anum a;
    public int b;
    public amev d;
    public amev e;
    public int i;
    public ajmc f = ajmc.a;
    private byte j = 2;
    public String c = "";
    public String g = "";
    public String h = "";

    static {
        anum anumVar = new anum();
        a = anumVar;
        ajkz.registerDefaultInstance(anum.class, anumVar);
    }

    private anum() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0001\u0000\u0003\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004в\u0005ဈ\u0003\u0006ဈ\u0004\u0007င\u0005", new Object[]{"b", "c", "d", "e", "f", new bgk(ajnk.INT32, (Object) 0, ajnk.MESSAGE, (Object) anul.a), "g", "h", "i"});
            case 3:
                return new anum();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anum.class);
            default:
                return null;
        }
    }
}
