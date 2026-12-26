package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anqv extends ajkz implements ajmf {
    public static final anqv a;
    public static final ajkx b;
    public anvm c;
    public long d;
    private int e;
    private byte f = 2;

    static {
        anqv anqvVar = new anqv();
        a = anqvVar;
        ajkz.registerDefaultInstance(anqv.class, anqvVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anqvVar, anqvVar, null, 132845915, ajnk.MESSAGE, anqv.class);
    }

    private anqv() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဂ\u0001", new Object[]{"e", "c", "d"});
            case 3:
                return new anqv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anqv.class);
            default:
                return null;
        }
    }
}
