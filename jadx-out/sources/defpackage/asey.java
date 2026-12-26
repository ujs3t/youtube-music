package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asey extends ajkz implements ajmf {
    public static final asey a;
    public static final ajkx b;
    public aqou c;
    public aqou d;
    private int e;
    private byte f = 2;

    static {
        asey aseyVar = new asey();
        a = aseyVar;
        ajkz.registerDefaultInstance(asey.class, aseyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aseyVar, aseyVar, null, 328479972, ajnk.MESSAGE, asey.class);
    }

    private asey() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"e", "c", "d"});
            case 3:
                return new asey();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asey.class);
            default:
                return null;
        }
    }
}
