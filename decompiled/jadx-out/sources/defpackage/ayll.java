package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayll extends ajkz implements ajmf {
    public static final ayll a;
    public int b;
    public ajnc d;
    public int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        ayll ayllVar = new ayll();
        a = ayllVar;
        ajkz.registerDefaultInstance(ayll.class, ayllVar);
    }

    private ayll() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000\u0003᠌\u0001", new Object[]{"b", "c", aylk.class, "d", "e", aylh.c});
            case 3:
                return new ayll();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ayll.class);
            default:
                return null;
        }
    }
}
