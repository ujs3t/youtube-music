package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqrf extends ajkz implements ajmf {
    public static final aqrf a;
    public static final ajkx b;
    public int c;
    public long e;
    public float g;
    public atxw h;
    public int i;
    public boolean j;
    public aqre k;
    public long m;
    private byte n = 2;
    public String d = "";
    public String f = "";
    public String l = "";

    static {
        aqrf aqrfVar = new aqrf();
        a = aqrfVar;
        ajkz.registerDefaultInstance(aqrf.class, aqrfVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, aqrfVar, aqrfVar, null, 525000000, ajnk.MESSAGE, aqrf.class);
    }

    private aqrf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\u000e\n\u0000\u0000\u0001\u0001ဈ\u0000\u0003ဈ\u0002\u0004ခ\u0003\u0005ဋ\u0006\u0007ဇ\u0007\bဂ\u0001\tᐉ\b\fဈ\t\rဂ\n\u000eဉ\u0004", new Object[]{"c", "d", "f", "g", "i", "j", "e", "k", "l", "m", "h"});
            case 3:
                return new aqrf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqrf.class);
            default:
                return null;
        }
    }
}
