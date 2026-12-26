package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sfu extends Exception implements sfq {
    private final int a;

    public sfu(String str, int i) {
        super(str);
        this.a = i;
    }

    @Override // defpackage.sfq
    public final int a() {
        return this.a;
    }

    public sfu(String str, Throwable th, int i) {
        super(str, th);
        this.a = i;
    }
}
