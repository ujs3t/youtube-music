package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqmu extends ajkz implements ajmf {
    public static final aqmu a;
    public static final ajkx b;
    public int c;
    public alac e;
    private byte f = 2;
    public String d = "";

    static {
        aqmu aqmuVar = new aqmu();
        a = aqmuVar;
        ajkz.registerDefaultInstance(aqmu.class, aqmuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqmuVar, aqmuVar, null, 2284, ajnk.MESSAGE, aqmu.class);
    }

    private aqmu() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ለ\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new aqmu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqmu.class);
            default:
                return null;
        }
    }
}
