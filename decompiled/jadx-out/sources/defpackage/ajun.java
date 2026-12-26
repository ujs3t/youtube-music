package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajun extends ajkz implements ajmf {
    public static final ajun a;
    public int b;
    public ajuk e;
    private amev f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        ajun ajunVar = new ajun();
        a = ajunVar;
        ajkz.registerDefaultInstance(ajun.class, ajunVar);
    }

    private ajun() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\b\u0004\u0000\u0002\u0004\u0001Л\u0005ᐉ\u0003\u0007ᐉ\u0002\bЛ", new Object[]{"b", "c", ajum.class, "f", "e", "d", ajul.class});
            case 3:
                return new ajun();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajun.class);
            default:
                return null;
        }
    }
}
