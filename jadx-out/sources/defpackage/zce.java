package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zce extends Exception {
    public final int a;

    public zce(String str) {
        super(str);
        this.a = 3;
    }

    public zce(String str, Exception exc) {
        super(str, exc);
        this.a = 5;
    }
}
