package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anbz extends ajkz implements ajmf {
    public static final anbz a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anbz anbzVar = new anbz();
        a = anbzVar;
        ajkz.registerDefaultInstance(anbz.class, anbzVar);
    }

    private anbz() {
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
                return newMessageInfo(a, "\u0001\u0005\u0001\u0000拓ᵕ\uf587淲\u0005\u0000\u0000\u0005拓ᵕм\u0000\ue6c6Ὺм\u0000\uf006⢾м\u0000\uf1f8⨰м\u0000\uf587淲м\u0000", new Object[]{"c", "b", aqwl.class, aqwj.class, aqvz.class, akya.class, akyh.class});
            case 3:
                return new anbz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbz.class);
            default:
                return null;
        }
    }
}
