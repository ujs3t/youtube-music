package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avgc extends ajkz implements ajmf {
    public static final avgc a;
    public int b;
    public int c;
    public avga d;
    public String e;
    public ajmc f;
    private int g;
    private ajmc h;

    static {
        avgc avgcVar = new avgc();
        a = avgcVar;
        ajkz.registerDefaultInstance(avgc.class, avgcVar);
    }

    private avgc() {
        ajmc ajmcVar = ajmc.a;
        this.f = ajmcVar;
        this.h = ajmcVar;
        emptyProtobufList();
        this.e = "";
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.UINT32;
            ajnk ajnkVar2 = ajnk.MESSAGE;
            avgb avgbVar = avgb.a;
            return newMessageInfo(a, "\u0000\u0006\u0000\u0001\u0001\u0019\u0006\u0002\u0000\u0000\u0001\f\u0006\u000b\nဉ\u0000\u000eȈ\u00102\u00192", new Object[]{"g", "b", "c", "d", "e", "f", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) avgbVar), "h", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) avgbVar)});
        }
        if (ordinal == 3) {
            return new avgc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avgc.class);
    }
}
