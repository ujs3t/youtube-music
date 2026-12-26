package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxh extends ajkz implements ajmf {
    public static final atxh a;
    public static final ajkx b;
    public atxg c;
    private int d;
    private atxu e;
    private atse f;
    private aozo g;
    private byte h = 2;

    static {
        atxh atxhVar = new atxh();
        a = atxhVar;
        ajkz.registerDefaultInstance(atxh.class, atxhVar);
        b = ajkz.newSingularGeneratedExtension(atvc.a, atxhVar, atxhVar, null, 373186255, ajnk.MESSAGE, atxh.class);
    }

    private atxh() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u000e\u0004\u0000\u0000\u0003\u0003ᐉ\u0002\bᐉ\t\rဉ\u0005\u000eᐉ\u0000", new Object[]{"d", "e", "g", "f", "c"});
            case 3:
                return new atxh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxh.class);
            default:
                return null;
        }
    }
}
