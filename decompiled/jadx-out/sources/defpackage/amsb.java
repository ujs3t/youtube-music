package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amsb extends ajkz implements ajmf {
    public static final amsb a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amsb amsbVar = new amsb();
        a = amsbVar;
        ajkz.registerDefaultInstance(amsb.class, amsbVar);
    }

    private amsb() {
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
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\ue809ᶳ\ue87bᶳ\u0002\u0000\u0000\u0002\ue809ᶳм\u0000\ue87bᶳм\u0000", new Object[]{"c", "b", alcr.class, albv.class});
            case 3:
                return new amsb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsb.class);
            default:
                return null;
        }
    }
}
