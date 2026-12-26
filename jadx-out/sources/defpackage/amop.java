package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amop extends ajkz implements ajmf {
    public static final amop a;
    public static final ajkx b;
    public int c;
    public alac d;
    public alac e;
    public alac f;
    public alac g;
    public aqou h;
    public alac j;
    public ajmc k = ajmc.a;
    private byte l = 2;
    public ajlq i = emptyProtobufList();

    static {
        amop amopVar = new amop();
        a = amopVar;
        ajkz.registerDefaultInstance(amop.class, amopVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amopVar, amopVar, null, 196607391, ajnk.MESSAGE, amop.class);
    }

    private amop() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0001\u0001\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006Л\u0007ᐉ\u0005\bв", new Object[]{"c", "d", "e", "f", "g", "h", "i", aqou.class, "j", "k", new bgk(ajnk.STRING, "", ajnk.MESSAGE, alac.a)});
            case 3:
                return new amop();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amop.class);
            default:
                return null;
        }
    }
}
