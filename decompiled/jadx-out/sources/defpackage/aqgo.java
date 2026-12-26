package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqgo extends ajkz implements ajmf {
    public static final aqgo a;
    public static final ajkx b;
    public int c;
    public alac d;
    private byte e = 2;

    static {
        aqgo aqgoVar = new aqgo();
        a = aqgoVar;
        ajkz.registerDefaultInstance(aqgo.class, aqgoVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aqgoVar, aqgoVar, null, 1354, ajnk.MESSAGE, aqgo.class);
    }

    private aqgo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"c", "d"});
            case 3:
                return new aqgo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgo.class);
            default:
                return null;
        }
    }
}
