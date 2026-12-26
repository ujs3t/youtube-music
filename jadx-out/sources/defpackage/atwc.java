package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class atwc extends ajkz implements ajmf {
    public static final atwc a;
    public static final ajkx b;
    public String c = "";
    public ajjv d = ajjv.d;
    private int e;

    static {
        atwc atwcVar = new atwc();
        a = atwcVar;
        ajkz.registerDefaultInstance(atwc.class, atwcVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atwcVar, atwcVar, null, 170382760, ajnk.MESSAGE, atwc.class);
    }

    private atwc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new atwc();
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
        return ajkz.getParserForClass(atwc.class);
    }
}
