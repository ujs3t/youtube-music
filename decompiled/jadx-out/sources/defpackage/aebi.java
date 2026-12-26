package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebi implements nxy {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;

    public aebi(whs whsVar, adzf adzfVar, avtb avtbVar, int i) {
        this.$cid = i;
        this.b = whsVar;
        this.a = adzfVar;
        adzfVar.d.add(avtbVar);
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return this.$cid != 0 ? aorx.a : anyd.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return this.$cid != 0 ? a.v() : a.v();
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, final nxx nxxVar) {
        awmt I;
        if (this.$cid != 0) {
            return awmt.n(new hog(this, (aorw) obj, 3));
        }
        final anyd anydVar = (anyd) obj;
        int i = anydVar.c;
        if ((i & 2) != 0) {
            final int i2 = 1;
            if ((i & 1) != 0) {
                if (anydVar.g) {
                    return awmt.n(new awow(this) { // from class: aebh
                        public final /* synthetic */ aebi a;

                        {
                            this.a = this;
                        }

                        @Override // defpackage.awow
                        public final void a() {
                            int i3 = i2;
                            anyd anydVar2 = anydVar;
                            if (i3 != 0) {
                                int bU = a.bU(anydVar2.d);
                                if (bU == 0) {
                                    bU = 1;
                                }
                                aebi aebiVar = this.a;
                                ((whs) aebiVar.b).t(bU, anydVar2.e, anydVar2.f, anydVar2.h, anydVar2.i, nxxVar);
                                return;
                            }
                            int bU2 = a.bU(anydVar2.d);
                            if (bU2 == 0) {
                                bU2 = 1;
                            }
                            aebi aebiVar2 = this.a;
                            ((whs) aebiVar2.b).t(bU2, anydVar2.e, anydVar2.f, anydVar2.h, anydVar2.i, nxxVar);
                        }
                    });
                }
                Object obj2 = this.a;
                int bU = a.bU(anydVar.d);
                adzd adzdVar = (bU == 0 || bU != 2) ? adzd.a : adzd.b;
                adzf adzfVar = (adzf) obj2;
                if (adzfVar.h()) {
                    ((ahuf) ((ahuf) adzf.a.b()).k("com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController", "attemptTransition", 166, "ActiveStateLifecycleController.java")).w("Could not transition, request is blocked %s", adzfVar.c.toString());
                }
                for (avtb avtbVar : adzfVar.d) {
                    adzfVar.c.add(avtbVar);
                    aiwg aiwgVar = new aiwg(adzfVar, avtbVar, adzdVar);
                    if (adzdVar == adzd.b) {
                        avtbVar.k();
                        ((Handler) avtbVar.b).sendEmptyMessageDelayed(153535, 1000L);
                        avtbVar.a = aiwgVar;
                        if (adzdVar.equals(adzd.a)) {
                        }
                    } else {
                        avtbVar.k();
                    }
                    adzfVar.i(avtbVar);
                }
                if (!adzfVar.h()) {
                    adzfVar.b.execute(new admn(obj2, adzdVar, 14, null));
                }
                adzfVar.f = new axoh();
                if (adzdVar.equals(adzd.a)) {
                    I = awmt.e();
                } else {
                    axoh axohVar = adzfVar.f;
                    adjx adjxVar = new adjx(obj2, 7);
                    awpb awpbVar = awqb.d;
                    I = axohVar.I(awpbVar, awpbVar, awqb.c, adjxVar);
                }
                final int i3 = 0;
                return I.j(new awow(this) { // from class: aebh
                    public final /* synthetic */ aebi a;

                    {
                        this.a = this;
                    }

                    @Override // defpackage.awow
                    public final void a() {
                        int i32 = i3;
                        anyd anydVar2 = anydVar;
                        if (i32 != 0) {
                            int bU2 = a.bU(anydVar2.d);
                            if (bU2 == 0) {
                                bU2 = 1;
                            }
                            aebi aebiVar = this.a;
                            ((whs) aebiVar.b).t(bU2, anydVar2.e, anydVar2.f, anydVar2.h, anydVar2.i, nxxVar);
                            return;
                        }
                        int bU22 = a.bU(anydVar2.d);
                        if (bU22 == 0) {
                            bU22 = 1;
                        }
                        aebi aebiVar2 = this.a;
                        ((whs) aebiVar2.b).t(bU22, anydVar2.e, anydVar2.f, anydVar2.h, anydVar2.i, nxxVar);
                    }
                });
            }
        }
        return awmt.e();
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return this.$cid != 0 ? nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar);
    }

    public aebi(wid widVar, mmq mmqVar, int i) {
        this.$cid = i;
        this.a = widVar;
        this.b = mmqVar;
    }
}
