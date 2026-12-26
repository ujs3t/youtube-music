package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atso extends ajkz implements ajmf {
    public static final atso a;
    public static final ajkx b;
    public int c;
    public int d;
    public float e;
    public int g;
    public atsl i;
    public boolean f = true;
    public String h = "";

    static {
        atso atsoVar = new atso();
        a = atsoVar;
        ajkz.registerDefaultInstance(atso.class, atsoVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atsoVar, atsoVar, null, 281539545, ajnk.MESSAGE, atso.class);
    }

    private atso() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006ဉ\u0005", new Object[]{"c", "d", "e", "f", "g", atsp.a, "h", "i"});
        }
        if (ordinal == 3) {
            return new atso();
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
        return ajkz.getParserForClass(atso.class);
    }
}
