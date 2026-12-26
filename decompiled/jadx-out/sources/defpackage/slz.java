package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class slz {
    public int a;
    public boolean b;
    public float c;
    public int d;
    public int e;

    public final synchronized void a(ajyu ajyuVar) {
        this.a = ajyuVar.b;
        int cg = a.cg(ajyuVar.c);
        if (cg == 0) {
            cg = 1;
        }
        this.e = cg;
        this.b = ajyuVar.d;
        this.c = ajyuVar.e;
        this.d = ajyuVar.f;
    }
}
