package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzm extends ajkz implements ajmf {
    public static final amzm a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amzm amzmVar = new amzm();
        a = amzmVar;
        ajkz.registerDefaultInstance(amzm.class, amzmVar);
    }

    private amzm() {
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
                return newMessageInfo(a, "\u0001\u000b\u0001\u0000\ue18fᝊ﹝\uf556\u0007\u000b\u0000\u0000\n\ue18fᝊм\u0000ﮱ᪢<\u0000\ue67dḘм\u0000\ue62eḠм\u0000\ue5be⡱м\u0000\ue63d⨕м\u0000\ue162⪂м\u0000\uedf4⺙м\u0000\uec93怉м\u0000\ueffb냧м\u0000﹝\uf556\u0007м\u0000", new Object[]{"c", "b", asms.class, apwa.class, amzo.class, ashh.class, ajwc.class, ajxc.class, ajzf.class, ajxz.class, ajxj.class, ajwj.class, ajyc.class});
            case 3:
                return new amzm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzm.class);
            default:
                return null;
        }
    }
}
