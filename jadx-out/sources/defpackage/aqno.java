package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqno extends ajkz implements ajmf {
    public static final aqno a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aqno aqnoVar = new aqno();
        a = aqnoVar;
        ajkz.registerDefaultInstance(aqno.class, aqnoVar);
    }

    private aqno() {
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
                return newMessageInfo(a, "\u0004\u0018\u0001\u0000\u0001\u0018\u0018\u0000\u0000\u0002\u0001<\u0000\u0002м\u0000\u0003м\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000", new Object[]{"c", "b", aqnw.class, aqnt.class, aqnj.class, aqoc.class, aqnl.class, aqoe.class, aqod.class, aqnk.class, aqnu.class, aqnv.class, aqnr.class, aqnq.class, aqnp.class, aqny.class, aqob.class, aqns.class, aqnz.class, aqoa.class, aqnh.class, aqof.class, aqni.class, aqnx.class, aqnm.class, aqnn.class});
            case 3:
                return new aqno();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqno.class);
            default:
                return null;
        }
    }
}
