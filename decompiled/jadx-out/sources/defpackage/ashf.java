package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ashf extends ajkz implements ajmf {
    public static final ashf a;
    public int c;
    public boolean d;
    private int e;
    private byte f = 2;
    public ajlq b = emptyProtobufList();

    static {
        ashf ashfVar = new ashf();
        a = ashfVar;
        ajkz.registerDefaultInstance(ashf.class, ashfVar);
    }

    private ashf() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002င\u0000\u0003ဇ\u0001", new Object[]{"e", "b", ashe.class, "c", "d"});
            case 3:
                return new ashf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ashf.class);
            default:
                return null;
        }
    }
}
