package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljl extends ajkz implements ajmf {
    public static final aljl a;
    public int b;
    public amev c;
    public amev d;
    public alac e;
    public amev f;
    public amev g;
    public alac h;
    private byte j = 2;
    public ajjv i = ajjv.d;

    static {
        aljl aljlVar = new aljl();
        a = aljlVar;
        ajkz.registerDefaultInstance(aljl.class, aljlVar);
    }

    private aljl() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bည\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aljl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljl.class);
            default:
                return null;
        }
    }
}
