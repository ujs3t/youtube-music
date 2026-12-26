package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atwh extends ajkz implements ajmf {
    public static final atwh a;
    public Object c;
    public int d;
    private int e;
    public int b = 0;
    private byte f = 2;

    static {
        atwh atwhVar = new atwh();
        a = atwhVar;
        ajkz.registerDefaultInstance(atwh.class, atwhVar);
    }

    private atwh() {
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
                return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001<\u0000\u0002င\u0000\u0003м\u0000", new Object[]{"c", "b", "e", atwn.class, "d", atwm.class});
            case 3:
                return new atwh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atwh.class);
            default:
                return null;
        }
    }
}
