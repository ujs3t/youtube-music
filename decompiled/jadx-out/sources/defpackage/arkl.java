package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arkl extends ajkz implements ajmf {
    public static final arkl a;
    private int b;
    private appy c;
    private asvl d;
    private alpy e;
    private arkk f;
    private byte g = 2;

    static {
        arkl arklVar = new arkl();
        a = arklVar;
        ajkz.registerDefaultInstance(arkl.class, arklVar);
    }

    private arkl() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001ﱃ\u196f\uf39a\u1f17\u0004\u0000\u0000\u0004ﱃ\u196fᐉ\u0002\ue5d9ᩭᐉ\u0000\uf875ᯧᐉ\u0001\uf39a\u1f17ᐉ\u0003", new Object[]{"b", "e", "c", "d", "f"});
            case 3:
                return new arkl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkl.class);
            default:
                return null;
        }
    }
}
