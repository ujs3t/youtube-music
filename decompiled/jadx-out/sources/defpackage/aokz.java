package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokz extends ajkz implements ajmf {
    public static final aokz a;
    public int b;
    public Object d;
    public amev e;
    public aolc f;
    public aola g;
    public akqq h;
    public akqq i;
    private amev j;
    public int c = 0;
    private byte k = 2;

    static {
        aokz aokzVar = new aokz();
        a = aokzVar;
        ajkz.registerDefaultInstance(aokz.class, aokzVar);
    }

    private aokz() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0001\u0001\u0001\f\t\u0000\u0000\u0007\u0001ᐉ\u0000\u0002<\u0000\u0005ᐉ\u0004\u0006ᐉ\u0001\u0007м\u0000\bဉ\u0003\tᐉ\u0005\u000bм\u0000\fᐉ\u0002", new Object[]{"d", "c", "b", "e", aolf.class, "h", "f", aole.class, "g", "i", aoky.class, "j"});
            case 3:
                return new aokz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokz.class);
            default:
                return null;
        }
    }
}
