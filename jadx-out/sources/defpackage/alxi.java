package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alxi extends ajkz implements ajmf {
    public static final alxi a;
    public int b;
    public amev d;
    public ajlq e;
    public alac f;
    public ajsk g;
    public ajjv h;
    private amev i;
    private byte j = 2;
    public String c = "";

    static {
        alxi alxiVar = new alxi();
        a = alxiVar;
        ajkz.registerDefaultInstance(alxi.class, alxiVar);
    }

    private alxi() {
        emptyProtobufList();
        this.e = emptyProtobufList();
        this.h = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0001\u0004\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0004\u0007ᐉ\u0005\bည\u0006\t\u001a", new Object[]{"b", "c", "d", "i", "f", "g", "h", "e"});
            case 3:
                return new alxi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxi.class);
            default:
                return null;
        }
    }
}
