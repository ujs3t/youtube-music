package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammq extends ajkz implements ajmf {
    public static final ammq a;
    private int b;
    private aqou c;
    private atrp d;
    private atrp e;
    private atrp f;
    private atrp g;
    private atrp h;
    private aqou i;
    private byte j = 2;

    static {
        ammq ammqVar = new ammq();
        a = ammqVar;
        ajkz.registerDefaultInstance(ammq.class, ammqVar);
    }

    private ammq() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0002\u001a\u0007\u0000\u0000\u0007\u0002ᐉ\u0003\u0006ᐉ\u0002\u000fᐉ\u0000\u0011ᐉ\u0004\u0016ᐉ\b\u0017ᐉ\t\u001aᐉ\f", new Object[]{"b", "e", "d", "c", "f", "g", "h", "i"});
            case 3:
                return new ammq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ammq.class);
            default:
                return null;
        }
    }
}
