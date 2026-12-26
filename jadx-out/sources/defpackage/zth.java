package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class zth extends zih {
    public boolean a;
    private boolean b;

    public zth(zin zinVar) {
        super(zinVar);
        this.a = false;
        this.b = false;
    }

    public abstract void E(long j, long j2, zio zioVar, long j3);

    public abstract void F(long j, zio zioVar);

    public void G() {
        if (this.b) {
            return;
        }
        this.b = true;
        super.h();
    }

    final void H() {
        this.a = true;
    }
}
