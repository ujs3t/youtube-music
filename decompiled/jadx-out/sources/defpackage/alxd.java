package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alxd extends ajkz implements ajmf {
    public static final alxd a;
    public static final ajkx b;
    public int c;
    public arsb f;
    public boolean g;
    public boolean h;
    private byte i = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        alxd alxdVar = new alxd();
        a = alxdVar;
        ajkz.registerDefaultInstance(alxd.class, alxdVar);
        b = ajkz.newSingularGeneratedExtension(amex.a, alxdVar, alxdVar, null, 152040444, ajnk.MESSAGE, alxd.class);
    }

    private alxd() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0001\u0001ဈ\u0000\u0002\u001a\u0005ᐉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004", new Object[]{"c", "d", "e", "f", "g", "h"});
            case 3:
                return new alxd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxd.class);
            default:
                return null;
        }
    }
}
