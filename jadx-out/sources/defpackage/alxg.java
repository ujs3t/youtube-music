package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alxg extends ajkz implements ajmf {
    public static final alxg a;
    public int b;
    public String d;
    public ajsk e;
    public ajjv f;
    private amev g;
    private amev h;
    private amev i;
    private byte j = 2;
    public ajlq c = emptyProtobufList();

    static {
        alxg alxgVar = new alxg();
        a = alxgVar;
        ajkz.registerDefaultInstance(alxg.class, alxgVar);
    }

    private alxg() {
        emptyProtobufList();
        this.d = "";
        this.f = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\u0012\u0007\u0000\u0001\u0005\u0002Л\u0004ᐉ\u0001\u0005ᐉ\u0002\u0006ᐉ\u0003\bᐉ\r\tည\u000e\u0012ဈ\f", new Object[]{"b", "c", alxf.class, "g", "h", "i", "e", "f", "d"});
            case 3:
                return new alxg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxg.class);
            default:
                return null;
        }
    }
}
