package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anti extends ajkz implements ajmf {
    public static final anti a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anti antiVar = new anti();
        a = antiVar;
        ajkz.registerDefaultInstance(anti.class, antiVar);
    }

    private anti() {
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
                return newMessageInfo(a, "\u0001\u0012\u0001\u0000أ\uf266멯\u0012\u0000\u0000\u0011أм\u0000ڝм\u0000ﴸ㟮м\u0000\ue67e㶿м\u0000ﲊ㹍м\u0000ﮓ㼭м\u0000\uee50㾍м\u0000\ue359䘒<\u0000\ue9ba䘔м\u0000\uf492䤳м\u0000\uee51仌м\u0000\uf616巷м\u0000\uf602滐м\u0000\uf863砀м\u0000簾豣м\u0000\uf2ad鮦м\u0000\ueba6딋м\u0000\uf266멯м\u0000", new Object[]{"c", "b", astf.class, amig.class, antp.class, antl.class, antj.class, anuc.class, antm.class, anto.class, antg.class, alvg.class, antq.class, anud.class, antk.class, anth.class, anur.class, antz.class, arhh.class, arhi.class});
            case 3:
                return new anti();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anti.class);
            default:
                return null;
        }
    }
}
