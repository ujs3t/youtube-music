package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlb extends ajkz implements ajmf {
    public static final aqlb a;
    public int b;
    public int c;
    public aqjo d;
    public aqjn e;
    public aqlm f;
    public alac g;
    public aqko h;
    public aqis i;
    public aqkj j;
    public int k;
    public boolean l;
    public akxz m;
    public boolean o;
    public aqiq p;
    private byte q = 2;
    public ajlq n = emptyProtobufList();

    static {
        aqlb aqlbVar = new aqlb();
        a = aqlbVar;
        ajkz.registerDefaultInstance(aqlb.class, aqlbVar);
    }

    private aqlb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0002\u0012\u000e\u0000\u0001\u0002\u0002᠌\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ᐉ\u0005\u0007ဉ\u0006\bဉ\u0007\tဉ\b\u000b᠌\n\fဇ\u000b\rဉ\f\u0010Л\u0011ဇ\u000f\u0012ဉ\u0010", new Object[]{"b", "c", aqkz.c, "d", "e", "f", "g", "h", "i", "j", "k", aqkz.a, "l", "m", "n", amui.class, "o", "p"});
            case 3:
                return new aqlb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqlb.class);
            default:
                return null;
        }
    }
}
