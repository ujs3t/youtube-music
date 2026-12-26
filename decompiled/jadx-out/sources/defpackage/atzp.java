package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzp extends ajkz implements ajmf {
    public static final atzp a;
    public int b;
    public atzm c;
    public atyv d;
    private byte e = 2;

    static {
        atzp atzpVar = new atzp();
        a = atzpVar;
        ajkz.registerDefaultInstance(atzp.class, atzpVar);
    }

    private atzp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဉ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new atzp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atzp.class);
            default:
                return null;
        }
    }
}
