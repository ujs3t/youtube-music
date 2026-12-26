package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class andy extends ajkz implements ajmf {
    public static final andy a;
    public int b;
    public andx c;
    public andw d;
    public andu e;
    public andv f;
    private byte g = 2;

    static {
        andy andyVar = new andy();
        a = andyVar;
        ajkz.registerDefaultInstance(andy.class, andyVar);
    }

    private andy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new andy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andy.class);
            default:
                return null;
        }
    }
}
