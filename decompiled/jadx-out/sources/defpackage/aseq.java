package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aseq extends ajkz implements ajmf {
    public static final aseq a;
    public static final ajkx b;
    public int c;
    private asep g;
    private byte h = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";

    static {
        aseq aseqVar = new aseq();
        a = aseqVar;
        ajkz.registerDefaultInstance(aseq.class, aseqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aseqVar, aseqVar, null, 68997401, ajnk.MESSAGE, aseq.class);
    }

    private aseq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0001\u0001\u001a\u0002ဈ\u0000\u0004ဈ\u0001\u0005ᐉ\u0002", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new aseq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aseq.class);
            default:
                return null;
        }
    }
}
