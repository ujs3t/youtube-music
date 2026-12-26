package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bhu extends bia implements Runnable {
    boolean a;
    final /* synthetic */ bhv b;

    public bhu(bhv bhvVar) {
        this.b = bhvVar;
    }

    @Override // defpackage.bia
    public final Object a() {
        try {
            return this.b.a();
        } catch (are e) {
            if (this.f()) {
                return null;
            }
            throw e;
        }
    }

    @Override // defpackage.bia
    public final void b(Object obj) {
        this.b.c(this, obj);
    }

    @Override // defpackage.bia
    public final void c(Object obj) {
        bhv bhvVar = this.b;
        if (bhvVar.a != this) {
            bhvVar.c(this, obj);
            return;
        }
        if (bhvVar.f) {
            bhvVar.f(obj);
            return;
        }
        bhvVar.i = false;
        SystemClock.uptimeMillis();
        bhvVar.a = null;
        bhvVar.j(obj);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a = false;
        this.b.e();
    }
}
