package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxr extends ajkz implements ajmf {
    public static final atxr a;
    public static final ajkx b;
    public atxp c;
    private int d;
    private int e;
    private atse f;
    private atxu g;
    private anzr h;
    private atxe i;
    private byte j = 2;

    static {
        atxr atxrVar = new atxr();
        a = atxrVar;
        ajkz.registerDefaultInstance(atxr.class, atxrVar);
        b = ajkz.newSingularGeneratedExtension(atvc.a, atxrVar, atxrVar, null, 400157044, ajnk.MESSAGE, atxr.class);
    }

    private atxr() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0002\u00022\u0005\u0000\u0000\u0003\u0002ᐉ\u0002\u0006ᐉ\u0003\u0016ဉ\u0013\u0017ဉ\u00012ᐉ\"", new Object[]{"d", "e", "g", "c", "h", "f", "i"});
            case 3:
                return new atxr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxr.class);
            default:
                return null;
        }
    }
}
