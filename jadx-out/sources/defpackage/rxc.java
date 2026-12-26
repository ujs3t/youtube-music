package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rxc extends Exception implements sfq {
    public final int a;

    public rxc(String str, Exception exc) {
        super(str, exc);
        this.a = 78;
    }

    @Override // defpackage.sfq
    public final int a() {
        return this.a;
    }

    public rxc(String str, int i) {
        super(str);
        this.a = i;
    }
}
