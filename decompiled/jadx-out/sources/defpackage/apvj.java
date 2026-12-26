package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apvj extends ajkz implements ajmf {
    public static final apvj a;
    private int b;
    private apvn c;
    private apvn d;
    private apvl e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        apvj apvjVar = new apvj();
        a = apvjVar;
        ajkz.registerDefaultInstance(apvj.class, apvjVar);
    }

    private apvj() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0005\bᐉ\u0001", new Object[]{"b", "c", "e", "f", "g", "d"});
            case 3:
                return new apvj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvj.class);
            default:
                return null;
        }
    }
}
