package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asvg extends ajkz implements ajmf {
    public static final asvg a;
    public int b;
    public asvd d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        asvg asvgVar = new asvg();
        a = asvgVar;
        ajkz.registerDefaultInstance(asvg.class, asvgVar);
    }

    private asvg() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0002\u0001Л\u0003ᐉ\u0000", new Object[]{"b", "c", asvh.class, "d"});
            case 3:
                return new asvg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvg.class);
            default:
                return null;
        }
    }
}
