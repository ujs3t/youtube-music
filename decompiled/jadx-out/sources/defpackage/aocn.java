package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aocn extends ajkz implements ajmf {
    public static final aocn a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        aocn aocnVar = new aocn();
        a = aocnVar;
        ajkz.registerDefaultInstance(aocn.class, aocnVar);
    }

    private aocn() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\b\u0005\u0000\u0000\u0005\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aocn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aocn.class);
            default:
                return null;
        }
    }
}
