package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aksf extends ajkz implements ajmf {
    public static final aksf a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private byte g = 2;

    static {
        aksf aksfVar = new aksf();
        a = aksfVar;
        ajkz.registerDefaultInstance(aksf.class, aksfVar);
    }

    private aksf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0004\b\u0004\u0000\u0000\u0004\u0004ᐉ\b\u0005ᐉ\u0004\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "f", "c", "d", "e"});
            case 3:
                return new aksf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aksf.class);
            default:
                return null;
        }
    }
}
