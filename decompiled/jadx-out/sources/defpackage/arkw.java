package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arkw extends ajkz implements ajmf {
    public static final arkw a;
    public int b;
    public Object d;
    public aqou e;
    public amev h;
    public aqou i;
    public aqou j;
    public int c = 0;
    private byte l = 2;
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajjv k = ajjv.d;

    static {
        arkw arkwVar = new arkw();
        a = arkwVar;
        ajkz.registerDefaultInstance(arkw.class, arkwVar);
    }

    private arkw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0001\u0001\u0001\n\t\u0000\u0002\b\u0001м\u0000\u0002ᐉ\u0001\u0003Л\u0004Л\u0005ᐉ\u0003\u0007ည\u0006\bм\u0000\tᐉ\u0002\nᐉ\u0004", new Object[]{"d", "c", "b", arsb.class, "e", "f", amev.class, "g", amev.class, "i", "k", amnd.class, "h", "j"});
            case 3:
                return new arkw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkw.class);
            default:
                return null;
        }
    }
}
