package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyd extends ajkz implements ajmf {
    public static final atyd a;
    public static final ajkx b;
    public int c;
    public int d;

    static {
        atyd atydVar = new atyd();
        a = atydVar;
        ajkz.registerDefaultInstance(atyd.class, atydVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atydVar, atydVar, null, 329240327, ajnk.MESSAGE, atyd.class);
    }

    private atyd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "d", atsp.s});
        }
        if (ordinal == 3) {
            return new atyd();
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
        return ajkz.getParserForClass(atyd.class);
    }
}
