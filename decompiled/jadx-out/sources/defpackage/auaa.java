package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auaa extends ajkz implements ajmf {
    public static final auaa a;
    public static final ajkx b;
    public int c;
    public auab d;
    public int e;
    public CommandOuterClass$Command f;
    public CommandOuterClass$Command g;
    public boolean h;
    private byte i = 2;

    static {
        auaa auaaVar = new auaa();
        a = auaaVar;
        ajkz.registerDefaultInstance(auaa.class, auaaVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, auaaVar, auaaVar, null, 525000038, ajnk.MESSAGE, auaa.class);
    }

    private auaa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0003\u0001ᐉ\u0000\u0002᠌\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဇ\u0004", new Object[]{"c", "d", "e", atzv.d, "f", "g", "h"});
            case 3:
                return new auaa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auaa.class);
            default:
                return null;
        }
    }
}
