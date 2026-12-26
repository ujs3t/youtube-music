package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbj extends ajkz implements ajmf {
    public static final asbj a;
    private int b;
    private ameq c;
    private byte d = 2;

    static {
        asbj asbjVar = new asbj();
        a = asbjVar;
        ajkz.registerDefaultInstance(asbj.class, asbjVar);
    }

    private asbj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf52d⮾\uf52d⮾\u0001\u0000\u0000\u0001\uf52d⮾ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asbj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbj.class);
            default:
                return null;
        }
    }
}
