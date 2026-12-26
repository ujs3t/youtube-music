package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anrk extends ajkz implements ajmf {
    public static final anrk a;
    public static final ajkx b;
    private int c;
    private aqou d;
    private byte e = 2;

    static {
        anrk anrkVar = new anrk();
        a = anrkVar;
        ajkz.registerDefaultInstance(anrk.class, anrkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anrkVar, anrkVar, null, 171299322, ajnk.MESSAGE, anrk.class);
    }

    private anrk() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new anrk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrk.class);
            default:
                return null;
        }
    }
}
