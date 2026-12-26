package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amsl extends ajkz implements ajmf {
    public static final amsl a;
    public int b;
    public boolean c;
    public ajlq d;
    public aqhx e;
    public ancr f;
    public akkj g;
    private aicz h;
    private aicz i;
    private byte j = 2;

    static {
        amsl amslVar = new amsl();
        a = amslVar;
        ajkz.registerDefaultInstance(amsl.class, amslVar);
    }

    private amsl() {
        emptyProtobufList();
        this.d = emptyProtobufList();
        emptyIntList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0005\"\u0007\u0000\u0001\u0002\u0005ᐉ\u0000\u000eဇ\n\u0011ᐉ\u000b\u001a\u001b\u001dဉ\u0011!ဉ\u0014\"ဉ\u0015", new Object[]{"b", "h", "c", "i", "d", alhj.class, "e", "f", "g"});
            case 3:
                return new amsl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsl.class);
            default:
                return null;
        }
    }
}
