package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyk extends ajkz implements ajmf {
    public static final atyk a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        atyk atykVar = new atyk();
        a = atykVar;
        ajkz.registerDefaultInstance(atyk.class, atykVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atykVar, atykVar, null, 197074932, ajnk.MESSAGE, atyk.class);
    }

    private atyk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atyk();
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
        return ajkz.getParserForClass(atyk.class);
    }
}
