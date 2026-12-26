package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayli extends ajkz implements ajmf {
    public static final ayli a;
    public int b;
    public int c;
    private aylg e;
    private byte f = 2;
    public int d = 1;

    static {
        ayli ayliVar = new ayli();
        a = ayliVar;
        ajkz.registerDefaultInstance(ayli.class, ayliVar);
    }

    private ayli() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001᠌\u0000\u0002င\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", aylh.a, "d", "e"});
            case 3:
                return new ayli();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ayli.class);
            default:
                return null;
        }
    }
}
