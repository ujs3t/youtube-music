package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajyy extends ajkz implements ajmf {
    public static final ajyy a;
    public int b;
    public ajyx c;
    public ajyz e;
    public akda f;
    public boolean i;
    private byte j = 2;
    public String d = "";
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();

    static {
        ajyy ajyyVar = new ajyy();
        a = ajyyVar;
        ajkz.registerDefaultInstance(ajyy.class, ajyyVar);
    }

    private ajyy() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\n\u0007\u0000\u0002\u0001\u0001ဉ\u0000\u0002ᐉ\u0002\u0004ဉ\u0003\u0005\u001b\u0006\u001b\tဇ\u0007\nဈ\u0001", new Object[]{"b", "c", "e", "f", "g", akda.class, "h", akda.class, "i", "d"});
            case 3:
                return new ajyy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajyy.class);
            default:
                return null;
        }
    }
}
