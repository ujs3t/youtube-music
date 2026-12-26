package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqba extends ajkz implements ajmf {
    public static final aqba a;
    public static final ajkx b;
    private int f;
    private alac g;
    private aqou h;
    private byte i = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public String e = "";

    static {
        aqba aqbaVar = new aqba();
        a = aqbaVar;
        ajkz.registerDefaultInstance(aqba.class, aqbaVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, aqbaVar, aqbaVar, null, 54681060, ajnk.MESSAGE, aqba.class);
    }

    private aqba() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\f\u0005\u0000\u0002\u0004\u0001Л\u0002ဈ\u0000\u0004Л\u000bᐉ\u0003\fᐉ\u0004", new Object[]{"f", "c", aqbc.class, "e", "d", aqbb.class, "g", "h"});
            case 3:
                return new aqba();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqba.class);
            default:
                return null;
        }
    }
}
