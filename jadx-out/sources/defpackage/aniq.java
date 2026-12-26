package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aniq extends ajkz implements ajmf {
    public static final aniq a;
    public static final ajkx b;
    public int c;
    public aqou d;
    public aqou e;
    public alac f;
    public alac g;
    public boolean h;
    private byte i = 2;

    static {
        aniq aniqVar = new aniq();
        a = aniqVar;
        ajkz.registerDefaultInstance(aniq.class, aniqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aniqVar, aniqVar, null, 1183, ajnk.MESSAGE, aniq.class);
    }

    private aniq() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0001\u0004ᐉ\u0003\u0005ဇ\u0004", new Object[]{"c", "d", "f", "e", "g", "h"});
            case 3:
                return new aniq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aniq.class);
            default:
                return null;
        }
    }
}
