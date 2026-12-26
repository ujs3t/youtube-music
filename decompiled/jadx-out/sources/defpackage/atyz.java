package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atyz extends ajkz implements ajmf {
    public static final atyz a;
    public int b;
    private byte f = 2;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        atyz atyzVar = new atyz();
        a = atyzVar;
        ajkz.registerDefaultInstance(atyz.class, atyzVar);
    }

    private atyz() {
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
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0001\u0001Л\u0002ဈ\u0000\u0003\u001b", new Object[]{"b", "c", atyv.class, "d", "e", atyy.class});
            case 3:
                return new atyz();
            case 4:
                return new ajkr((byte[]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atyz.class);
        }
        return null;
    }
}
