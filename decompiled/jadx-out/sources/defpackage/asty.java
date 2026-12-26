package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asty extends ajkz implements ajmf {
    public static final asty a;
    public static final ajkx b;
    public aswd e;
    private int g;
    private alab h;
    private byte i = 2;
    public String c = "";
    public String d = "";
    public ajjv f = ajjv.d;

    static {
        asty astyVar = new asty();
        a = astyVar;
        ajkz.registerDefaultInstance(asty.class, astyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, astyVar, astyVar, null, 88642421, ajnk.MESSAGE, asty.class);
    }

    private asty() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဉ\u0002\u0003ည\u0003\u0004ဈ\u0001\u0005ᐉ\u0004", new Object[]{"g", "c", "e", "f", "d", "h"});
            case 3:
                return new asty();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asty.class);
            default:
                return null;
        }
    }
}
