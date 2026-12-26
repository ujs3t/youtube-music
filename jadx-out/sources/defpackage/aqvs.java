package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqvs extends ajkz implements ajmf {
    public static final aqvs a;
    public static final ajkx b;
    private byte e = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        aqvs aqvsVar = new aqvs();
        a = aqvsVar;
        ajkz.registerDefaultInstance(aqvs.class, aqvsVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvsVar, aqvsVar, null, 81212182, ajnk.MESSAGE, aqvs.class);
    }

    private aqvs() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0001\u0001\u001b\u0002Л", new Object[]{"c", aqvr.class, "d", alac.class});
            case 3:
                return new aqvs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqvs.class);
            default:
                return null;
        }
    }
}
