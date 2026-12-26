package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajup extends ajkz implements ajmf {
    public static final ajup a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ajup ajupVar = new ajup();
        a = ajupVar;
        ajkz.registerDefaultInstance(ajup.class, ajupVar);
    }

    private ajup() {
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
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\ueeecḿ\ued6a▻\u0002\u0000\u0000\u0002\ueeecḿм\u0000\ued6a▻м\u0000", new Object[]{"c", "b", ajun.class, aleu.class});
            case 3:
                return new ajup();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajup.class);
            default:
                return null;
        }
    }
}
