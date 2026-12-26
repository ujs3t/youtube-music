package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atya extends ajkz implements ajmf {
    public static final atya a;
    public static final ajkx b;
    public int c;
    public atxz d;

    static {
        atya atyaVar = new atya();
        a = atyaVar;
        ajkz.registerDefaultInstance(atya.class, atyaVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atyaVar, atyaVar, null, 379658484, ajnk.MESSAGE, atya.class);
    }

    private atya() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atya();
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
        return ajkz.getParserForClass(atya.class);
    }
}
