package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arti extends ajkz implements ajmf {
    public static final arti a;
    public static final ajkx b;
    public int c;
    public Object e;
    public ardk f;
    public alac g;
    public int d = 0;
    private byte h = 2;

    static {
        arti artiVar = new arti();
        a = artiVar;
        ajkz.registerDefaultInstance(arti.class, artiVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, artiVar, artiVar, null, 369951587, ajnk.MESSAGE, arti.class);
    }

    private arti() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0005\u0004\u0000\u0000\u0002\u0001;\u0000\u0002<\u0000\u0004ᐉ\u0001\u0005ᐉ\u0002", new Object[]{"e", "d", "c", alxz.class, "f", "g"});
            case 3:
                return new arti();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arti.class);
            default:
                return null;
        }
    }
}
