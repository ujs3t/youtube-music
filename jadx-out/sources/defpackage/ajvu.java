package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class ajvu extends ajkz implements ajmf {
    public static final ajvu a;
    private int b;
    private amos c;
    private byte d = 2;

    static {
        ajvu ajvuVar = new ajvu();
        a = ajvuVar;
        ajkz.registerDefaultInstance(ajvu.class, ajvuVar);
    }

    private ajvu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new ajvu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajvu.class);
            default:
                return null;
        }
    }
}
