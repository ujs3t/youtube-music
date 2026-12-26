package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ojw extends ajkz implements ajmf {
    public static final ojw a;
    public int b;
    public int e;
    public ojy f;
    public long h;
    public String i;
    private ajmc j = ajmc.a;
    private byte k = 2;
    public String c = "";
    public String d = "";
    public ajlq g = emptyProtobufList();

    static {
        ojw ojwVar = new ojw();
        a = ojwVar;
        ajkz.registerDefaultInstance(ojw.class, ojwVar);
    }

    private ojw() {
        emptyProtobufList();
        this.i = "";
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u001f\b\u0001\u0001\u0001\u0001ဈ\u0000\u0002Л\u0006ဈ\u0001\nင\u0002\rဉ\u000b\u0017ဂ\u000f\u001aဈ\u0010\u001f2", new Object[]{"b", "c", "g", ojv.class, "d", "e", "f", "h", "i", "j", new bgk(ajnk.STRING, "", ajnk.MESSAGE, fvt.a)});
            case 3:
                return new ojw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ojw.class);
            default:
                return null;
        }
    }
}
