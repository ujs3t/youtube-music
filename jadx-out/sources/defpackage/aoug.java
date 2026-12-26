package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoug extends ajkz implements ajmf {
    public static final aoug a;
    public int b;
    public Object d;
    public ajtk e;
    public int f;
    public int c = 0;
    private byte g = 2;

    static {
        aoug aougVar = new aoug();
        a = aougVar;
        ajkz.registerDefaultInstance(aoug.class, aougVar);
    }

    private aoug() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0003\u0007\u0004\u0000\u0000\u0001\u0003м\u0000\u0004ဉ\u0002\u0006<\u0000\u0007ဋ\u0004", new Object[]{"d", "c", "b", amnd.class, "e", akhg.class, "f"});
            case 3:
                return new aoug();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoug.class);
            default:
                return null;
        }
    }
}
