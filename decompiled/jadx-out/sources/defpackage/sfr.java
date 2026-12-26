package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sfr extends Exception implements sfq {
    public final int a;

    public sfr(String str, Throwable th) {
        super(str, th);
        this.a = 46;
    }

    @Override // defpackage.sfq
    public final int a() {
        return this.a;
    }

    public sfr(String str, int i) {
        super(str);
        this.a = i;
    }
}
