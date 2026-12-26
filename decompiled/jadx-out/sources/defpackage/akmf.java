package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akmf extends ajkz implements ajmf {
    public static final akmf a;
    public int b;
    public int c;
    public alac d;
    public akme e;
    private alac f;
    private akme g;
    private alac h;
    private akme i;
    private byte j = 2;

    static {
        akmf akmfVar = new akmf();
        a = akmfVar;
        ajkz.registerDefaultInstance(akmf.class, akmfVar);
    }

    private akmf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0006\u0001᠌\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0005\u0005ᐉ\u0002\u0006ᐉ\u0004\u0007ᐉ\u0006", new Object[]{"b", "c", akkf.i, "d", "f", "h", "e", "g", "i"});
            case 3:
                return new akmf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmf.class);
            default:
                return null;
        }
    }
}
