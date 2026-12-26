package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajxz extends ajkz implements ajmf {
    public static final ajxz a;
    public int b;
    private alac d;
    private byte e = 2;
    public String c = "";

    static {
        ajxz ajxzVar = new ajxz();
        a = ajxzVar;
        ajkz.registerDefaultInstance(ajxz.class, ajxzVar);
    }

    private ajxz() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0005ဈ\u0002", new Object[]{"b", "d", "c"});
            case 3:
                return new ajxz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajxz.class);
            default:
                return null;
        }
    }
}
