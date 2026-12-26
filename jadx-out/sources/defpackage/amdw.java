package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amdw extends ajku implements ajkv {
    public static final amdw a;
    public int b;
    public boolean g;
    public boolean h;
    public boolean i;
    public amdv k;
    public ajmc f = ajmc.a;
    private byte l = 2;
    public String c = "";
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        amdw amdwVar = new amdw();
        a = amdwVar;
        ajkz.registerDefaultInstance(amdw.class, amdwVar);
    }

    private amdw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajnk ajnkVar = ajnk.STRING;
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\b\b\u0001\u0001\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001a\u00042\u0005ᐉ\u0005\u0006ဇ\u0002\u0007ဇ\u0003\bဇ\u0004", new Object[]{"b", "c", "d", "e", "f", new bgk(ajnkVar, "", ajnkVar, ""), "k", "g", "h", "i"});
            case 3:
                return new amdw();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amdw.class);
            default:
                return null;
        }
    }
}
