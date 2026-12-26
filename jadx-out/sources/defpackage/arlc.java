package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arlc extends ajkz implements ajmf {
    public static final arlc a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int g;
    public boolean h;
    public boolean i;
    public int d = 0;
    private byte j = 2;
    public String f = "";

    static {
        arlc arlcVar = new arlc();
        a = arlcVar;
        ajkz.registerDefaultInstance(arlc.class, arlcVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, arlcVar, arlcVar, null, SemanticState.Hidden, ajnk.MESSAGE, arlc.class);
    }

    private arlc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ဈ\u0000\u0002;\u0000\u0003м\u0000\u0004᠌\u0001\u0005ဇ\u0002\u0006ဇ\u0003", new Object[]{"e", "d", "c", "f", alxd.class, "g", arkd.d, "h", "i"});
            case 3:
                return new arlc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arlc.class);
            default:
                return null;
        }
    }
}
