package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anbv extends ajkz implements ajmf {
    public static final anbv a;
    public amsm b;
    public long d;
    public anbt e;
    private int f;
    private amfb g;
    private byte h = 2;
    public ajlq c = emptyProtobufList();

    static {
        anbv anbvVar = new anbv();
        a = anbvVar;
        ajkz.registerDefaultInstance(anbv.class, anbvVar);
    }

    private anbv() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0001\u0004\u0001ᐉ\u0000\u0003Л\u0004ဃ\u0001\u0005ᐉ\u0002̉ᐉ\u0003", new Object[]{"f", "b", "c", alac.class, "d", "e", "g"});
            case 3:
                return new anbv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbv.class);
            default:
                return null;
        }
    }
}
