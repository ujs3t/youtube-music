package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aknv extends ajkz implements ajmf {
    public static final aknv a;
    private int b;
    private aknu c;
    private amev d;
    private alac e;
    private alac f;
    private byte g = 2;

    static {
        aknv aknvVar = new aknv();
        a = aknvVar;
        ajkz.registerDefaultInstance(aknv.class, aknvVar);
    }

    private aknv() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0003\b\u0004\u0000\u0000\u0004\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0004\bᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aknv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aknv.class);
            default:
                return null;
        }
    }
}
