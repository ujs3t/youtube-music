package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apmu extends ajkz implements ajmf {
    public static final apmu a;
    public int b;
    public alpy c;
    public asgm d;
    public algr e;
    private byte f = 2;

    static {
        apmu apmuVar = new apmu();
        a = apmuVar;
        ajkz.registerDefaultInstance(apmu.class, apmuVar);
    }

    private apmu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001ﱃ\u196f\ue607⨅\u0003\u0000\u0000\u0003ﱃ\u196fᐉ\u0000\uf321Ẑᐉ\u0002\ue607⨅ᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new apmu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apmu.class);
            default:
                return null;
        }
    }
}
