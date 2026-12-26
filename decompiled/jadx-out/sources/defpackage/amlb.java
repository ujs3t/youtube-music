package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amlb extends ajkz implements ajmf {
    public static final amlb a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        amlb amlbVar = new amlb();
        a = amlbVar;
        ajkz.registerDefaultInstance(amlb.class, amlbVar);
    }

    private amlb() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\n\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0006\tᐉ\u0002\nᐉ\u0003", new Object[]{"b", "c", "d", "g", "e", "f"});
            case 3:
                return new amlb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amlb.class);
            default:
                return null;
        }
    }
}
