package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsx extends ajkz implements ajmf {
    public static final atsx a;
    public static final ajkx b;
    public int c;
    public atsr d;

    static {
        atsx atsxVar = new atsx();
        a = atsxVar;
        ajkz.registerDefaultInstance(atsx.class, atsxVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), atsxVar, atsxVar, null, 525000057, ajnk.MESSAGE, atsx.class);
    }

    private atsx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atsx();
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
        return ajkz.getParserForClass(atsx.class);
    }
}
