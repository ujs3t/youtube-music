package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwq implements nxh {
    private final /* synthetic */ int $cid;

    public mwq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.nxh
    public final ajki a() {
        return this.$cid != 0 ? atvr.b : attg.b;
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void j(ffx ffxVar, nuc nucVar, Object obj, nvg nvgVar) {
        if (this.$cid == 0) {
            attg attgVar = (attg) obj;
            int i = attgVar.c;
            if ((i & 1) != 0) {
                nvgVar.z("source-".concat(String.valueOf(attgVar.d)));
            } else if ((i & 2) != 0) {
                nvgVar.z("target-".concat(String.valueOf(attgVar.e)));
            }
            if ((attgVar.c & 4) != 0) {
                attf attfVar = attgVar.f;
                if (attfVar == null) {
                    attfVar = attf.a;
                }
                nvgVar.u(R.id.elements_continuity_animation_config, attfVar);
                return;
            }
            return;
        }
        atvr atvrVar = (atvr) obj;
        ffp a = nvgVar.a();
        if (a instanceof mpz) {
            mpz mpzVar = (mpz) a;
            float f = atvrVar.e;
            mqa mqaVar = mpzVar.a;
            hez hezVar = mpzVar.c;
            mqaVar.u = hezVar.h(f);
            if ((atvrVar.c & 4) != 0) {
                mqaVar.s = Float.valueOf(hezVar.h(atvrVar.f));
            }
            if ((atvrVar.c & 8) != 0) {
                mqaVar.t = Float.valueOf(hezVar.h(atvrVar.g));
            }
            if ((atvrVar.c & 1) != 0) {
                mqaVar.v = Integer.valueOf(atvrVar.d);
            }
        }
        ffp a2 = nvgVar.a();
        if (a2 instanceof mzn) {
            mzn mznVar = (mzn) a2;
            float f2 = atvrVar.e;
            mzp mzpVar = mznVar.a;
            hez hezVar2 = mznVar.c;
            mzpVar.w = hezVar2.h(f2);
            mzpVar.u = hezVar2.h(atvrVar.f);
            mzpVar.v = hezVar2.h(atvrVar.g);
            if ((atvrVar.c & 1) != 0) {
                mzpVar.t = Integer.valueOf(atvrVar.d);
            }
        } else {
            ffp a3 = nvgVar.a();
            if (a3 instanceof mzr) {
                float ee = thd.ee(atvrVar.e, ffxVar.c().getDisplayMetrics());
                mzs mzsVar = ((mzr) a3).a;
                mzsVar.x = ee;
                mzsVar.v = thd.ee(atvrVar.f, ffxVar.c().getDisplayMetrics());
                mzsVar.w = thd.ee(atvrVar.g, ffxVar.c().getDisplayMetrics());
                if ((atvrVar.c & 1) != 0) {
                    mzsVar.u = Integer.valueOf(atvrVar.d);
                }
            }
        }
        ffp a4 = nvgVar.a();
        if (a4 instanceof nrs) {
            nrs nrsVar = (nrs) a4;
            float f3 = atvrVar.e;
            nrv nrvVar = nrsVar.a;
            nrvVar.F = nrsVar.c.h(f3);
            if ((atvrVar.c & 4) != 0) {
                nrvVar.D = r1.h(atvrVar.f);
            }
            if ((atvrVar.c & 8) != 0) {
                nrvVar.E = r1.h(atvrVar.g);
            }
            if ((atvrVar.c & 1) != 0) {
                nrvVar.C = Integer.valueOf(atvrVar.d);
            }
        }
    }
}
