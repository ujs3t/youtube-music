package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdo extends ajkz implements ajmf {
    public static final aqdo a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private amev g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        aqdo aqdoVar = new aqdo();
        a = aqdoVar;
        ajkz.registerDefaultInstance(aqdo.class, aqdoVar);
    }

    private aqdo() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000e\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\fᐉ\u0007\rᐉ\n\u000eᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new aqdo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqdo.class);
            default:
                return null;
        }
    }
}
