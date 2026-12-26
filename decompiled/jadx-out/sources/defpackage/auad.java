package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auad extends ajkz implements ajmf {
    public static final auad a;
    public static final ajkx b;
    public int c;
    public attx d;
    public int e;
    public double f;
    public int g;
    public boolean h;
    public int i;
    public boolean j;
    private byte k = 2;

    static {
        auad auadVar = new auad();
        a = auadVar;
        ajkz.registerDefaultInstance(auad.class, auadVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), auadVar, auadVar, null, 220544256, ajnk.MESSAGE, auad.class);
    }

    private auad() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001\u0004က\u0003\u0006᠌\u0005\u0007ဇ\u0006\bင\u0007\u000bဇ\t", new Object[]{"c", "d", "e", atsp.u, "f", "g", atzv.a, "h", "i", "j"});
            case 3:
                return new auad();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auad.class);
            default:
                return null;
        }
    }
}
