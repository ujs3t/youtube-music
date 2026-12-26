package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aslx extends ajkz implements ajmf {
    public static final aslx a;
    public long b;
    private int c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private byte j = 2;

    static {
        aslx aslxVar = new aslx();
        a = aslxVar;
        ajkz.registerDefaultInstance(aslx.class, aslxVar);
    }

    private aslx() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0003\u0004ᐉ\u0001\u0005ᐉ\u0002\u0007ᐉ\u0006\bᐉ\u0007\tဂ\b", new Object[]{"c", "d", "g", "e", "f", "h", "i", "b"});
            case 3:
                return new aslx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aslx.class);
            default:
                return null;
        }
    }
}
