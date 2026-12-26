package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyl extends ajkz implements ajmf {
    public static final anyl a;
    public static final ajkx b;
    public int c;
    public anhj d;
    public anyq e;
    private byte f = 2;

    static {
        anyl anylVar = new anyl();
        a = anylVar;
        ajkz.registerDefaultInstance(anyl.class, anylVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), anylVar, anylVar, null, 375538462, ajnk.MESSAGE, anyl.class);
    }

    private anyl() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001ϧ\u0002\u0000\u0000\u0001\u0001ဉ\u0000ϧᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new anyl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anyl.class);
            default:
                return null;
        }
    }
}
