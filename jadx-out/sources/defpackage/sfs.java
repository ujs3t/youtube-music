package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sfs extends Exception implements sfq {
    public final int a;
    public final int b;

    public sfs(String str, int i) {
        super(str);
        this.a = 4;
        this.b = i;
    }

    @Override // defpackage.sfq
    public final int a() {
        return this.b;
    }

    public sfs(String str, Exception exc, int i, int i2) {
        super(str, exc);
        this.a = i;
        this.b = i2;
    }
}
