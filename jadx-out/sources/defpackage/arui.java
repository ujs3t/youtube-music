package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arui extends ajkz implements ajmf {
    public static final arui a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private akqq f;
    private byte g = 2;

    static {
        arui aruiVar = new arui();
        a = aruiVar;
        ajkz.registerDefaultInstance(arui.class, aruiVar);
    }

    private arui() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0001", new Object[]{"b", "c", "e", "f", "d"});
            case 3:
                return new arui();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arui.class);
            default:
                return null;
        }
    }
}
