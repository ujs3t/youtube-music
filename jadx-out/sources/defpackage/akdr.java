package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akdr extends ajkz implements ajmf {
    public static final akdr a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private byte f = 2;

    static {
        akdr akdrVar = new akdr();
        a = akdrVar;
        ajkz.registerDefaultInstance(akdr.class, akdrVar);
    }

    private akdr() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0007\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0003ᐉ\u0003\u0007ᐉ\u0002", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new akdr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akdr.class);
            default:
                return null;
        }
    }
}
