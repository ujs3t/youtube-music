package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajpo extends ajkz implements ajmf {
    public static final ajpo a;
    public ajmc b = ajmc.a;
    private byte c = 2;

    static {
        ajpo ajpoVar = new ajpo();
        a = ajpoVar;
        ajkz.registerDefaultInstance(ajpo.class, ajpoVar);
    }

    private ajpo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001в", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajph.a)});
            case 3:
                return new ajpo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajpo.class);
            default:
                return null;
        }
    }
}
