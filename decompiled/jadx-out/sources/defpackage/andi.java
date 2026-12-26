package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class andi extends ajkz implements ajmf {
    public static final andi a;
    public amsm b;
    private int f;
    private aqou g;
    private byte h = 2;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public ajjv e = ajjv.d;

    static {
        andi andiVar = new andi();
        a = andiVar;
        ajkz.registerDefaultInstance(andi.class, andiVar);
    }

    private andi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0003\u0001ᐉ\u0000\u0002Л\u0004ည\u0005\u0005ဈ\u0001\u0006ᐉ\u0002", new Object[]{"f", "b", "c", aqou.class, "e", "d", "g"});
            case 3:
                return new andi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andi.class);
            default:
                return null;
        }
    }
}
