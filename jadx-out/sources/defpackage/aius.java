package defpackage;

import com.google.firebase.iid.FirebaseInstanceId;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aius implements aiuy {
    final FirebaseInstanceId a;

    public aius(FirebaseInstanceId firebaseInstanceId) {
        this.a = firebaseInstanceId;
    }

    @Override // defpackage.aiuy
    public final lwf a() {
        FirebaseInstanceId firebaseInstanceId = this.a;
        String f = firebaseInstanceId.f();
        if (f != null) {
            return mkf.D(f);
        }
        aiqw aiqwVar = firebaseInstanceId.c;
        FirebaseInstanceId.h(aiqwVar);
        return firebaseInstanceId.a(a.k(aiqwVar), "*").a(lwj.a, new vvp(2));
    }

    @Override // defpackage.aiuy
    public final void b() {
        this.a.f();
    }

    @Override // defpackage.aiuy
    public final void c(hir hirVar) {
        this.a.f.add(hirVar);
    }
}
