package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alfy extends ajkz implements ajmf {
    public static final alfy a;
    public int b;
    public alvg c;
    public aooc d;
    public ajxh e;
    public akou f;
    private alfx g;
    private akig h;
    private arak i;
    private alep j;
    private aonx k;
    private arlj l;
    private byte m = 2;

    static {
        alfy alfyVar = new alfy();
        a = alfyVar;
        ajkz.registerDefaultInstance(alfy.class, alfyVar);
    }

    private alfy() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\uf549᩸\ue79e걫\n\u0000\u0000\t\uf549᩸ᐉ\u0000ﰛỾᐉ\u0001ﲁ㚒ᐉ\u0002\ue6b3䤦ᐉ\u0003\uf492䤳ᐉ\u0005\uf7ce䩰ᐉ\u0004\uf8ac佗ᐉ\u0006\uf48b咡ᐉ\u0007殺绛ဉ\b\ue79e걫ᐉ\t", new Object[]{"b", "g", "h", "i", "j", "c", "k", "d", "l", "e", "f"});
            case 3:
                return new alfy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfy.class);
            default:
                return null;
        }
    }
}
