package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akoe extends ajkz implements ajmf {
    public static final akoe a;
    private int b;
    private akod c;
    private amev d;
    private byte e = 2;

    static {
        akoe akoeVar = new akoe();
        a = akoeVar;
        ajkz.registerDefaultInstance(akoe.class, akoeVar);
    }

    private akoe() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0002\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new akoe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akoe.class);
            default:
                return null;
        }
    }
}
