package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class astk extends ajkz implements ajmf {
    public static final astk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        astk astkVar = new astk();
        a = astkVar;
        ajkz.registerDefaultInstance(astk.class, astkVar);
    }

    private astk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000韛㱹韛㱹\u0001\u0000\u0000\u0001韛㱹м\u0000", new Object[]{"c", "b", asti.class});
            case 3:
                return new astk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(astk.class);
            default:
                return null;
        }
    }
}
