package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asoi extends ajkz implements ajmf {
    public static final asoi a;
    public int b;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public alac g;
    private byte h = 2;

    static {
        asoi asoiVar = new asoi();
        a = asoiVar;
        ajkz.registerDefaultInstance(asoi.class, asoiVar);
    }

    private asoi() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ဇ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", aodj.i, "e", anyx.n, "f", aodj.j, "g"});
            case 3:
                return new asoi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asoi.class);
            default:
                return null;
        }
    }
}
