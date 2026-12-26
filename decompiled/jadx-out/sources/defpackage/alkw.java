package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkw extends ajkz implements ajmf {
    public static final alkw a;
    public int b;
    public boolean d;
    public alac e;
    public akxj f;
    private byte g = 2;
    public String c = "";

    static {
        alkw alkwVar = new alkw();
        a = alkwVar;
        ajkz.registerDefaultInstance(alkw.class, alkwVar);
    }

    private alkw() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0003ဇ\u0002\u0004ဉ\u0004\u0005ᐉ\u0003", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new alkw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alkw.class);
            default:
                return null;
        }
    }
}
