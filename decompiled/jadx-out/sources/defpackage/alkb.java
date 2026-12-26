package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkb extends ajkz implements ajmf {
    public static final alkb a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        alkb alkbVar = new alkb();
        a = alkbVar;
        ajkz.registerDefaultInstance(alkb.class, alkbVar);
    }

    private alkb() {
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
                return newMessageInfo(a, "\u0004\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0001\u0001;\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005м\u0000\u0006<\u0000", new Object[]{"c", "b", alkp.class, alkc.class, allc.class, alkr.class, allb.class});
            case 3:
                return new alkb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alkb.class);
            default:
                return null;
        }
    }
}
