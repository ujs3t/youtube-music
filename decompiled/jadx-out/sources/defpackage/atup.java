package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atup extends ajkz implements ajmf {
    public static final atup a;
    public int b;
    public int d;
    public boolean e;
    public int f;
    private atuq g;
    private byte h = 2;
    public ajlq c = emptyProtobufList();

    static {
        atup atupVar = new atup();
        a = atupVar;
        ajkz.registerDefaultInstance(atup.class, atupVar);
    }

    private atup() {
        ajjv ajjvVar = ajjv.d;
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0002\u0001Л\u0002᠌\u0000\u0003ᐉ\u0001\u0004ဇ\u0002\u0005᠌\u0003", new Object[]{"b", "c", atur.class, "d", atsp.h, "g", "e", "f", atsp.i});
            case 3:
                return new atup();
            case 4:
                return new ajkr((boolean[]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atup.class);
        }
        return null;
    }
}
