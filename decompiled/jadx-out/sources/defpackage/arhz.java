package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arhz extends ajkz implements ajmf {
    public static final arhz a;
    public static final ajkx b;
    public int c;
    public alac d;
    private alac e;
    private byte f = 2;

    static {
        arhz arhzVar = new arhz();
        a = arhzVar;
        ajkz.registerDefaultInstance(arhz.class, arhzVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arhzVar, arhzVar, null, 2086, ajnk.MESSAGE, arhz.class);
    }

    private arhz() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"c", "e", "d"});
            case 3:
                return new arhz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhz.class);
            default:
                return null;
        }
    }
}
