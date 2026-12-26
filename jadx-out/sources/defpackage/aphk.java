package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aphk extends ajkz implements ajmf {
    public static final aphk a;
    public static final ajkx b;
    public int c;
    public ajjv d;
    public boolean e;
    public amev f;
    public ajjv g;
    public ajlq h;
    private amev i;
    private byte j = 2;

    static {
        aphk aphkVar = new aphk();
        a = aphkVar;
        ajkz.registerDefaultInstance(aphk.class, aphkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aphkVar, aphkVar, null, 65091333, ajnk.MESSAGE, aphk.class);
    }

    private aphk() {
        ajjv ajjvVar = ajjv.d;
        this.d = ajjvVar;
        emptyProtobufList();
        this.g = ajjvVar;
        this.h = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0002\t\u0006\u0000\u0001\u0003\u0002ဇ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ည\u0000\bည\u0004\tЛ", new Object[]{"c", "e", "i", "f", "d", "g", "h", alac.class});
            case 3:
                return new aphk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aphk.class);
            default:
                return null;
        }
    }
}
