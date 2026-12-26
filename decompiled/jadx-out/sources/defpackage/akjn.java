package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akjn extends ajkz implements ajmf {
    public static final akjn a;
    public static final ajkx b;
    public int c;
    public ajlq d;
    public ajlq e;
    public String f;
    private byte g = 2;

    static {
        akjn akjnVar = new akjn();
        a = akjnVar;
        ajkz.registerDefaultInstance(akjn.class, akjnVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akjnVar, akjnVar, null, 437088376, ajnk.MESSAGE, akjn.class);
    }

    private akjn() {
        emptyProtobufList();
        this.d = emptyProtobufList();
        this.e = emptyProtobufList();
        this.f = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0002\u0001\u0002Л\u0003ဈ\u0000\u0005\u001b", new Object[]{"c", "d", akjm.class, "f", "e", aseo.class});
            case 3:
                return new akjn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akjn.class);
            default:
                return null;
        }
    }
}
