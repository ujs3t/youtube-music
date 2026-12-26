package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aswk extends ajkz implements ajmf {
    public static final aswk a;
    public amev b;
    public amev c;
    public amev d;
    private int e;
    private byte f = 2;

    static {
        aswk aswkVar = new aswk();
        a = aswkVar;
        ajkz.registerDefaultInstance(aswk.class, aswkVar);
    }

    private aswk() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"e", "b", "c", "d"});
            case 3:
                return new aswk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aswk.class);
            default:
                return null;
        }
    }
}
