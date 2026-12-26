package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aide extends ajkz implements ajmf {
    public static final aide a;
    public int b;
    public aidc c;
    public int d;
    private byte f = 2;
    public ajlh e = emptyIntList();

    static {
        aide aideVar = new aide();
        a = aideVar;
        ajkz.registerDefaultInstance(aide.class, aideVar);
    }

    private aide() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ᐉ\u0000\u0002င\u0001\u0003'", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aide();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aide.class);
            default:
                return null;
        }
    }
}
