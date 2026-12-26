package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anji extends ajkz implements ajmf {
    public static final anji a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        anji anjiVar = new anji();
        a = anjiVar;
        ajkz.registerDefaultInstance(anji.class, anjiVar);
    }

    private anji() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0001\u0002Л", new Object[]{"b", anjh.class});
            case 3:
                return new anji();
            case 4:
                return new ajkr((float[]) null, (short[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anji.class);
        }
        return null;
    }
}
