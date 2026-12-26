package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arhi extends ajkz implements ajmf {
    public static final arhi a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private byte g = 2;

    static {
        arhi arhiVar = new arhi();
        a = arhiVar;
        ajkz.registerDefaultInstance(arhi.class, arhiVar);
    }

    private arhi() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0003\t\u0004\u0000\u0000\u0004\u0003ᐉ\u0002\u0005ᐉ\u0004\u0007ᐉ\u0006\tᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arhi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhi.class);
            default:
                return null;
        }
    }
}
