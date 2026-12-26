package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akup extends ajkz implements ajmf {
    public static final akup a;
    private int b;
    private amev c;
    private amev d;
    private akur e;
    private akur f;
    private akuq g;
    private byte h = 2;

    static {
        akup akupVar = new akup();
        a = akupVar;
        ajkz.registerDefaultInstance(akup.class, akupVar);
    }

    private akup() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0001\u0005ᐉ\u0004", new Object[]{"b", "c", "e", "f", "d", "g"});
            case 3:
                return new akup();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akup.class);
            default:
                return null;
        }
    }
}
