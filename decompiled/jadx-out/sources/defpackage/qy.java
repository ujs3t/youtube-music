package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qy {
    public final int a;
    public final int b;
    public final Object c;

    public qy(int i, int i2, axta axtaVar) {
        this.a = i;
        this.b = i2;
        this.c = axtaVar;
    }

    public final int a(boolean z) {
        return z ? this.b : this.a;
    }

    public qy(int i, int i2, Object obj) {
        this.a = i;
        this.b = i2;
        this.c = obj;
    }

    public qy(String str, int i, int i2) {
        this.c = str;
        this.a = i;
        this.b = i2;
    }
}
