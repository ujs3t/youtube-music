package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arms extends ajkz implements ajmf {
    public static final arms a;
    public int b;
    public armp c;
    public armg d;
    public armk e;
    private armi f;
    private aooa g;
    private byte h = 2;

    static {
        arms armsVar = new arms();
        a = armsVar;
        ajkz.registerDefaultInstance(arms.class, armsVar);
    }

    private arms() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\ue55e⡇\uec8bꎥ\u0005\u0000\u0000\u0005\ue55e⡇ᐉ\u0000\ue1c5㙻ᐉ\u0001\uf6b6䣧ᐉ\u0002\ue628堙ᐉ\u0003\uec8bꎥᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new arms();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arms.class);
            default:
                return null;
        }
    }
}
