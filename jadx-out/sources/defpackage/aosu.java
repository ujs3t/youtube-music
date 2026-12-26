package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aosu extends ajkz implements ajmf {
    public static final aosu a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aosu aosuVar = new aosu();
        a = aosuVar;
        ajkz.registerDefaultInstance(aosu.class, aosuVar);
    }

    private aosu() {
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
                return newMessageInfo(a, "\u0004\u0010\u0001\u0000\u0001\u0012\u0010\u0000\u0000\u0004\u0001м\u0000\u0002м\u0000\u0003<\u0000\u0005м\u0000\u0007м\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000", new Object[]{"c", "b", aoov.class, aopp.class, aoqv.class, aozo.class, apdw.class, aoou.class, aozn.class, aozr.class, aozq.class, apdv.class, apdx.class, aoow.class, aopo.class, aopq.class, apba.class, aouz.class});
            case 3:
                return new aosu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aosu.class);
            default:
                return null;
        }
    }
}
