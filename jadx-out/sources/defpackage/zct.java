package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zct implements aihj {
    public aks a;

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        this.a.d(th);
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        if (obj != null) {
            this.a.b(obj);
        }
        this.a.d(new NullPointerException());
    }
}
