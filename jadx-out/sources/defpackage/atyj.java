package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyj extends ajkz implements ajmf {
    public static final atyj a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        atyj atyjVar = new atyj();
        a = atyjVar;
        ajkz.registerDefaultInstance(atyj.class, atyjVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atyjVar, atyjVar, null, 315254111, ajnk.MESSAGE, atyj.class);
    }

    private atyj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new atyj();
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
        return ajkz.getParserForClass(atyj.class);
    }
}
