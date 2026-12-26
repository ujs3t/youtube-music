package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class araf extends ajkz implements ajmf {
    public static final araf a;
    public int b;
    public amhb c;
    public amjq d;
    public ammk e;
    public ashu f;
    public aqzt g;
    public ammm h;
    public aokz i;
    public asbu j;
    public asdx k;
    public alzn l;
    private byte m = 2;

    static {
        araf arafVar = new araf();
        a = arafVar;
        ajkz.registerDefaultInstance(araf.class, arafVar);
    }

    private araf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\ue7ecᢆ\ue675匹\n\u0000\u0000\n\ue7ecᢆᐉ\u0002\ufd42ᢳᐉ\u0001\uf2b9᪇ᐉ\u0004\uf3e7ᮦᐉ\u0003\ue592᯦ᐉ\u0006\uf8a7᱂ᐉ\u0005﮼\u1f4fᐉ\u0000\uf36b㢨ᐉ\b\ued56凤ᐉ\t\ue675匹ᐉ\u0007", new Object[]{"b", "e", "d", "g", "f", "i", "h", "c", "k", "l", "j"});
            case 3:
                return new araf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(araf.class);
            default:
                return null;
        }
    }
}
