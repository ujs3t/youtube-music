package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzr extends ajkz implements ajmf {
    public static final atzr a;
    public int b;
    public Object d;
    public ajnc e;
    public int c = 0;
    private byte f = 2;

    static {
        atzr atzrVar = new atzr();
        a = atzrVar;
        ajkz.registerDefaultInstance(atzr.class, atzrVar);
    }

    private atzr() {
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
                return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\t\b\u0000\u0000\u0002\u0001ဉ\u0000\u0002<\u0000\u0003м\u0000\u0004м\u0000\u0005<\u0000\u0006<\u0000\b<\u0000\t<\u0000", new Object[]{"d", "c", "b", "e", atzq.class, atzp.class, atzk.class, atzj.class, atzn.class, atzo.class, atzl.class});
            case 3:
                return new atzr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atzr.class);
            default:
                return null;
        }
    }
}
