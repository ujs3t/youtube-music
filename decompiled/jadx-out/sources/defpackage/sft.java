package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sft extends Exception implements sfq {
    public final int a;

    public sft(String str, int i) {
        super(str);
        this.a = i;
    }

    @Override // defpackage.sfq
    public final int a() {
        return this.a;
    }

    public sft(String str, Throwable th, int i) {
        super(str, th);
        this.a = i;
    }
}
