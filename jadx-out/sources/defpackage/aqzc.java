package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqzc extends ajkz implements ajmf {
    public static final aqzc a;
    public static final ajkx b;
    public int c;
    public boolean e;
    public alac f;
    public alac g;
    private byte i = 2;
    public String d = "";
    public String h = "";

    static {
        aqzc aqzcVar = new aqzc();
        a = aqzcVar;
        ajkz.registerDefaultInstance(aqzc.class, aqzcVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqzcVar, aqzcVar, null, 377332428, ajnk.MESSAGE, aqzc.class);
    }

    private aqzc() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0002\u0001ဈ\u0000\u0002ဇ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဈ\u0004", new Object[]{"c", "d", "e", "f", "g", "h"});
            case 3:
                return new aqzc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzc.class);
            default:
                return null;
        }
    }
}
