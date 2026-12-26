package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arvk extends ajkz implements ajmf {
    public static final arvk a;
    public arvj b;
    public arvj c;
    public arvj d;
    public arvj e;
    public arvj f;
    private int g;
    private arvj h;
    private arvj i;
    private arvj j;
    private byte k = 2;

    static {
        arvk arvkVar = new arvk();
        a = arvkVar;
        ajkz.registerDefaultInstance(arvk.class, arvkVar);
    }

    private arvk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"g", "b", "c", "h", "d", "e", "f", "i", "j"});
            case 3:
                return new arvk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arvk.class);
            default:
                return null;
        }
    }
}
