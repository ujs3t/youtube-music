package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajum extends ajkz implements ajmf {
    public static final ajum a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ajum ajumVar = new ajum();
        a = ajumVar;
        ajkz.registerDefaultInstance(ajum.class, ajumVar);
    }

    private ajum() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000Ｈᶾ\uf72c䰍\u0003\u0000\u0000\u0003Ｈᶾм\u0000\ued6a▻м\u0000\uf72c䰍м\u0000", new Object[]{"c", "b", ajui.class, aleu.class, alhw.class});
            case 3:
                return new ajum();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajum.class);
            default:
                return null;
        }
    }
}
