package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kcj implements Comparable {
    public int a;
    public int b;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        kcj kcjVar = (kcj) obj;
        int i = this.b;
        int i2 = kcjVar.b;
        return i != i2 ? i - i2 : this.a - kcjVar.a;
    }

    public final String toString() {
        return "Order{order=" + this.b + ", index=" + this.a + '}';
    }
}
