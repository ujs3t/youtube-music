package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class andt extends ajkz implements ajmf {
    public static final andt a;
    public int b;
    public ands c;
    public aqou d;
    private aqou e;
    private byte f = 2;

    static {
        andt andtVar = new andt();
        a = andtVar;
        ajkz.registerDefaultInstance(andt.class, andtVar);
    }

    private andt() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\b\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new andt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andt.class);
            default:
                return null;
        }
    }
}
