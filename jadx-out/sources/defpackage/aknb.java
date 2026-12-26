package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aknb extends ajkz implements ajmf {
    public static final aknb a;
    public int b;
    public boolean c;
    public akna d;
    public int e;
    private byte f = 2;

    static {
        aknb aknbVar = new aknb();
        a = aknbVar;
        ajkz.registerDefaultInstance(aknb.class, aknbVar);
    }

    private aknb() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ဇ\u0000\u0002ᐉ\u0001\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", akkf.j});
            case 3:
                return new aknb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aknb.class);
            default:
                return null;
        }
    }
}
