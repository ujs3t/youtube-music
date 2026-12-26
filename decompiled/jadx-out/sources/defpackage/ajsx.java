package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajsx extends ajkz implements ajmf {
    public static final ajsx a;
    public static final ajkx b;
    public int c;
    public aqou d;
    private int e;
    private byte f = 2;

    static {
        ajsx ajsxVar = new ajsx();
        a = ajsxVar;
        ajkz.registerDefaultInstance(ajsx.class, ajsxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ajsxVar, ajsxVar, null, 366527935, ajnk.MESSAGE, ajsx.class);
    }

    private ajsx() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0000\u0001\u0004᠌\u0001\u0005ᐉ\u0002", new Object[]{"e", "c", ajrj.m, "d"});
            case 3:
                return new ajsx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajsx.class);
            default:
                return null;
        }
    }
}
