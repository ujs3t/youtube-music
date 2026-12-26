package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arez extends ajkz implements ajmf {
    public static final arez a;
    public static final ajkx b;
    public int c;
    public arfa d;
    public int e;
    private byte g = 2;
    public ajlq f = emptyProtobufList();

    static {
        arez arezVar = new arez();
        a = arezVar;
        ajkz.registerDefaultInstance(arez.class, arezVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arezVar, arezVar, null, 219530031, ajnk.MESSAGE, arez.class);
    }

    private arez() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ဉ\u0000\u0002᠌\u0001\u0003Л", new Object[]{"c", "d", "e", aodj.q, "f", alac.class});
            case 3:
                return new arez();
            case 4:
                return new ajkr((int[][][]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arez.class);
        }
        return null;
    }
}
