package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class okd extends Exception {
    public final okc a;
    public final int b;
    public final int c;

    public okd(ach achVar) {
        super((String) achVar.c, (Throwable) achVar.d);
        this.a = (okc) achVar.b;
        this.c = achVar.a;
        this.b = 0;
    }

    public static ach a() {
        ach achVar = new ach();
        achVar.a = 2;
        return achVar;
    }
}
