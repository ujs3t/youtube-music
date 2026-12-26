package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajyc extends ajkz implements ajmf {
    public static final ajyc a;
    public static final ajkx b;
    public int c;
    private alac d;
    private byte e = 2;

    static {
        ajyc ajycVar = new ajyc();
        a = ajycVar;
        ajkz.registerDefaultInstance(ajyc.class, ajycVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, ajycVar, ajycVar, null, 514514525, ajnk.MESSAGE, ajyc.class);
    }

    private ajyc() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new ajyc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajyc.class);
            default:
                return null;
        }
    }
}
