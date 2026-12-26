package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class asg extends asf {
    private final Object a;

    public asg(int i) {
        super(i);
        this.a = new Object();
    }

    @Override // defpackage.asf, defpackage.ase
    public final Object a() {
        Object a;
        synchronized (this.a) {
            a = super.a();
        }
        return a;
    }

    @Override // defpackage.asf, defpackage.ase
    public final boolean b(Object obj) {
        boolean b;
        obj.getClass();
        synchronized (this.a) {
            b = super.b(obj);
        }
        return b;
    }
}
