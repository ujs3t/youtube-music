package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajtw extends ajkz implements ajmf {
    public static final ajtw a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private byte g = 2;

    static {
        ajtw ajtwVar = new ajtw();
        a = ajtwVar;
        ajkz.registerDefaultInstance(ajtw.class, ajtwVar);
    }

    private ajtw() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0000\u0004\u0004ᐉ\u0000\u0005ᐉ\u0001\u0006ᐉ\u0002\u0007ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ajtw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajtw.class);
            default:
                return null;
        }
    }
}
