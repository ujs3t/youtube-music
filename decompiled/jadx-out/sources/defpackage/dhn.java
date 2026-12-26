package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhn implements Comparable {
    public final int a;
    public final String b;
    public final String c;
    private final int d;

    public dhn(int i, int i2, String str, String str2) {
        this.a = i;
        this.d = i2;
        this.b = str;
        this.c = str2;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        dhn dhnVar = (dhn) obj;
        dhnVar.getClass();
        int i = this.a - dhnVar.a;
        return i == 0 ? this.d - dhnVar.d : i;
    }
}
