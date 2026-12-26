package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajzf extends ajkz implements ajmf {
    public static final ajzf a;
    public int b;
    public ajxi c;
    private aqou d;
    private byte e = 2;

    static {
        ajzf ajzfVar = new ajzf();
        a = ajzfVar;
        ajkz.registerDefaultInstance(ajzf.class, ajzfVar);
    }

    private ajzf() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0005\n\u0002\u0000\u0000\u0001\u0005ᐉ\u0003\nဉ\b", new Object[]{"b", "d", "c"});
            case 3:
                return new ajzf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajzf.class);
            default:
                return null;
        }
    }
}
