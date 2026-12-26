package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amai extends ajkz implements ajmf {
    public static final amai a;
    public int b;
    public amev c;
    public amev d;
    public amnd e;
    public amnd f;
    private byte h = 2;
    public ajjv g = ajjv.d;

    static {
        amai amaiVar = new amai();
        a = amaiVar;
        ajkz.registerDefaultInstance(amai.class, amaiVar);
    }

    private amai() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ည\u0005\u0004ᐉ\u0002\u0005ᐉ\u0001\u0006ᐉ\u0003", new Object[]{"b", "c", "g", "e", "d", "f"});
            case 3:
                return new amai();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amai.class);
            default:
                return null;
        }
    }
}
