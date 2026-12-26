package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class ajwk extends ajkz implements ajmf {
    public static final ajwk a;
    public static final ajkx b;
    public ajwl c;
    private int d;
    private byte e = 2;

    static {
        ajwk ajwkVar = new ajwk();
        a = ajwkVar;
        ajkz.registerDefaultInstance(ajwk.class, ajwkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ajwkVar, ajwkVar, null, 83457823, ajnk.MESSAGE, ajwk.class);
    }

    private ajwk() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"d", "c"});
            case 3:
                return new ajwk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwk.class);
            default:
                return null;
        }
    }
}
