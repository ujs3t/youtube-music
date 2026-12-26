package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqcw extends ajkz implements ajmf {
    public static final aqcw a;
    public static final ajkx b;
    public Object d;
    public int c = 0;
    private byte e = 2;

    static {
        aqcw aqcwVar = new aqcw();
        a = aqcwVar;
        ajkz.registerDefaultInstance(aqcw.class, aqcwVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aqcwVar, aqcwVar, null, 2430, ajnk.MESSAGE, aqcw.class);
    }

    private aqcw() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0002\u0001м\u0000\u0002м\u0000", new Object[]{"d", "c", aqcv.class, aqcu.class});
            case 3:
                return new aqcw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqcw.class);
            default:
                return null;
        }
    }
}
