package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auan extends ajkz implements ajmf {
    public static final auan a;
    public static final ajkx b;
    public String c = "";
    public atvs d;
    public int e;
    private int f;

    static {
        auan auanVar = new auan();
        a = auanVar;
        ajkz.registerDefaultInstance(auan.class, auanVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), auanVar, auanVar, null, 525000057, ajnk.MESSAGE, auan.class);
    }

    private auan() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"f", "c", "d", "e", atzv.b});
        }
        if (ordinal == 3) {
            return new auan();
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
        return ajkz.getParserForClass(auan.class);
    }
}
