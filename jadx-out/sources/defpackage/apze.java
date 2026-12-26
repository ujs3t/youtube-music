package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apze extends ajkz implements ajmf {
    public static final apze a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private apzd k;
    private byte l = 2;

    static {
        apze apzeVar = new apze();
        a = apzeVar;
        ajkz.registerDefaultInstance(apze.class, apzeVar);
    }

    private apze() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\t\u0007ᐉ\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "k", "g", "h", "i", "j"});
            case 3:
                return new apze();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apze.class);
            default:
                return null;
        }
    }
}
