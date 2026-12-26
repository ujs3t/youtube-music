package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyi extends ajkz implements ajmf {
    public static final anyi a;
    public static final ajkx b;
    public int c;
    public int d;
    private byte f = 2;
    public ajjv e = ajjv.d;

    static {
        anyi anyiVar = new anyi();
        a = anyiVar;
        ajkz.registerDefaultInstance(anyi.class, anyiVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), anyiVar, anyiVar, null, 241780379, ajnk.MESSAGE, anyi.class);
    }

    private anyi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ည\u0001", new Object[]{"c", "d", almo.s, "e"});
            case 3:
                return new anyi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anyi.class);
            default:
                return null;
        }
    }
}
