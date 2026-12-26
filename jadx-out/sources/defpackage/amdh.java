package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amdh extends ajkz implements ajmf {
    public static final amdh a;
    public int b;
    public int c;
    public anoi d;
    private int e;
    private byte f = 2;

    static {
        amdh amdhVar = new amdh();
        a = amdhVar;
        ajkz.registerDefaultInstance(amdh.class, amdhVar);
    }

    private amdh() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001င\u0000\u0002င\u0001\u0003ᐉ\u0002", new Object[]{"e", "b", "c", "d"});
            case 3:
                return new amdh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amdh.class);
            default:
                return null;
        }
    }
}
