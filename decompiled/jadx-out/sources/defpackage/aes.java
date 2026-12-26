package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aes {
    public final Object a;
    private final String b;

    public aes(Object obj, String str) {
        this.a = obj;
        this.b = str;
    }

    final String a() {
        return "[" + this.b + ", " + aev.d(this.a.getClass()) + ']';
    }

    public final String toString() {
        return a();
    }
}
