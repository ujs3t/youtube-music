package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyb extends ajkz implements ajmf {
    public static final aoyb a;
    public int b;
    public aoya c;
    public arsb d;
    public amev e;
    public amev f;
    public amev g;
    private byte k = 2;
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public ajjv j = ajjv.d;

    static {
        aoyb aoybVar = new aoyb();
        a = aoybVar;
        ajkz.registerDefaultInstance(aoyb.class, aoybVar);
    }

    private aoyb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000b\b\u0000\u0002\u0006\u0001ᐉ\u0004\u0002ᐉ\u0005\u0003ᐉ\u0006\u0004ᐉ\u0007\u0006ည\t\u0007Л\bЛ\u000bဉ\u0001", new Object[]{"b", "d", "e", "f", "g", "j", "h", amev.class, "i", amev.class, "c"});
            case 3:
                return new aoyb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoyb.class);
            default:
                return null;
        }
    }
}
