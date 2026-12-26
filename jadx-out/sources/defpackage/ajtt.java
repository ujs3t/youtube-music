package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajtt extends ajkz implements ajmf {
    public static final ajtt a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private byte f = 2;

    static {
        ajtt ajttVar = new ajtt();
        a = ajttVar;
        ajkz.registerDefaultInstance(ajtt.class, ajttVar);
    }

    private ajtt() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0004\u0006\u0003\u0000\u0000\u0003\u0004ᐉ\u0001\u0005ᐉ\u0002\u0006ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ajtt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajtt.class);
            default:
                return null;
        }
    }
}
