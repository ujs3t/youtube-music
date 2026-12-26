package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class attl extends ajkz implements ajmf {
    public static final attl a;
    public static final ajkx b;
    public int c;
    public float d;
    public CommandOuterClass$Command e;
    private byte f = 2;

    static {
        attl attlVar = new attl();
        a = attlVar;
        ajkz.registerDefaultInstance(attl.class, attlVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), attlVar, attlVar, null, 182590845, ajnk.MESSAGE, attl.class);
    }

    private attl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ခ\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new attl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(attl.class);
            default:
                return null;
        }
    }
}
