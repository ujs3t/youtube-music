package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anus extends ajkz implements ajmf {
    public static final anus a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        anus anusVar = new anus();
        a = anusVar;
        ajkz.registerDefaultInstance(anus.class, anusVar);
    }

    private anus() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\u0007\u0005\u0000\u0000\u0005\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0003", new Object[]{"b", "c", "e", "f", "g", "d"});
            case 3:
                return new anus();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anus.class);
            default:
                return null;
        }
    }
}
