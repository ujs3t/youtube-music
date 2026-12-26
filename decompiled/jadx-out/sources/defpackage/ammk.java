package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammk extends ajku implements ajkv {
    public static final ammk a;
    public int b;
    public int d;
    public int e;
    public amev f;
    private alac g;
    private ajvu h;
    private aqou i;
    private aqou k;
    private byte l = 2;
    public ajlq c = emptyProtobufList();

    static {
        ammk ammkVar = new ammk();
        a = ammkVar;
        ajkz.registerDefaultInstance(ammk.class, ammkVar);
    }

    private ammk() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\r\b\u0000\u0001\u0006\u0001Л\u0003ᐉ\u0004\u0006င\u0000\u0007င\u0001\bᐉ\u0005\u000bᐉ\b\fᐉ\t\rᐉ\u0007", new Object[]{"b", "c", amml.class, "f", "d", "e", "g", "i", "k", "h"});
            case 3:
                return new ammk();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ammk.class);
            default:
                return null;
        }
    }
}
