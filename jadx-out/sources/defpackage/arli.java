package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arli extends ajkz implements ajmf {
    public static final arli a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private byte f = 2;

    static {
        arli arliVar = new arli();
        a = arliVar;
        ajkz.registerDefaultInstance(arli.class, arliVar);
    }

    private arli() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\f\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\tᐉ\u0001\fᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new arli();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arli.class);
            default:
                return null;
        }
    }
}
