package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akgx extends ajkz implements ajmf {
    public static final akgx a;
    public static final ajkx b;
    public int c;
    public arkf h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";
    public String g = "";

    static {
        akgx akgxVar = new akgx();
        a = akgxVar;
        ajkz.registerDefaultInstance(akgx.class, akgxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akgxVar, akgxVar, null, 106983893, ajnk.MESSAGE, akgx.class);
    }

    private akgx() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0002\u0001Л\u0002ဈ\u0000\u0004ဈ\u0001\u0006ဈ\u0002\u0007ᐉ\u0003", new Object[]{"c", "d", anlc.class, "e", "f", "g", "h"});
            case 3:
                return new akgx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgx.class);
            default:
                return null;
        }
    }
}
