package defpackage;

import android.content.DialogInterface;
import android.util.Pair;
import android.view.View;
import com.google.android.apps.youtube.music.settings.fragment.OfflineSettingsFragmentCompat;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class imc implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ imc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v41, types: [java.lang.Object, tbg] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        View findViewById;
        algr algrVar = null;
        switch (this.$cid) {
            case 0:
                alac alacVar = ((apxx) this.b).h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((ime) this.a).a.c(alacVar, null);
                break;
            case 1:
                ((gtl) this.a).d((alac) this.b);
                break;
            case 2:
                Object obj = this.a;
                itl itlVar = (itl) obj;
                itlVar.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.b, null);
                if (itlVar.E.C()) {
                    itlVar.o.k(false);
                    itlVar.n.k(false);
                }
                OfflineSettingsFragmentCompat offlineSettingsFragmentCompat = itlVar.b;
                agzq f = agzq.f(tgo.a(offlineSettingsFragmentCompat, agzq.f(itlVar.D.s(itlVar.k.e())), new ihz(obj, 18)));
                int i2 = 8;
                gpc gpcVar = new gpc(i2);
                Executor executor = itlVar.l;
                tgo.m(offlineSettingsFragmentCompat, f.h(gpcVar, executor), new hyz(7), new hyz(i2));
                if (!itlVar.A.l(30, 45716480L, false)) {
                    itlVar.d.d(false);
                    itlVar.x.c();
                    break;
                } else {
                    abge abgeVar = itlVar.j;
                    abgl abglVar = (abgl) abgeVar.h.get();
                    tgo.j(uin.o(abglVar == null ? awmt.e() : uin.p(((abgm) abgeVar.a.jg()).a()).s().c(awmt.h(new abdk(abglVar, 2))).j(new wbq(abgeVar, 13))), executor, new imd(obj, 4), new hpd(obj, 14), null);
                    break;
                }
            case 3:
                ivd ivdVar = (ivd) this.b;
                ivdVar.b(302066);
                ivdVar.e((iui) this.a, false);
                break;
            case 4:
                ((tan) this.a).c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(((akqp) this.b).y, (anyq) null), null);
                break;
            case 5:
                if (i == -1) {
                    Object obj2 = this.b;
                    Object obj3 = this.a;
                    dialogInterface.dismiss();
                    akqq akqqVar = ((armk) obj2).f;
                    if (akqqVar == null) {
                        akqqVar = akqq.a;
                    }
                    if ((akqqVar.b & 1) != 0) {
                        akqp akqpVar = akqqVar.c;
                        if (akqpVar == null) {
                            akqpVar = akqp.a;
                        }
                        alac alacVar2 = akqpVar.r;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        if (alacVar2.c(algp.b)) {
                            alac alacVar3 = akqpVar.r;
                            if (alacVar3 == null) {
                                alacVar3 = alac.a;
                            }
                            algp algpVar = (algp) alacVar3.b(algp.b);
                            if ((algpVar.c & 1) != 0) {
                                algq algqVar = algpVar.d;
                                if (algqVar == null) {
                                    algqVar = algq.a;
                                }
                                algrVar = algqVar.c;
                                if (algrVar == null) {
                                    algrVar = algr.a;
                                }
                            }
                        }
                    }
                    tap tapVar = (tap) obj3;
                    wid widVar = tapVar.b;
                    xsv xsvVar = tapVar.c;
                    ArrayList arrayList = new ArrayList();
                    int checkedRadioButtonId = tapVar.d.getCheckedRadioButtonId();
                    if (checkedRadioButtonId != -1 && (findViewById = tapVar.d.findViewById(checkedRadioButtonId)) != null) {
                        alac alacVar4 = ((armj) findViewById.getTag()).d;
                        if (alacVar4 == null) {
                            alacVar4 = alac.a;
                        }
                        arrayList.add(((amck) alacVar4.b(amcm.a)).c);
                    }
                    adtl.i(tapVar.a, algrVar, widVar, xsvVar, null, true, true, null, arrayList, null, null, tapVar.e, false);
                    break;
                }
                break;
            case 6:
                ((tbi) this.b).a(this.a, null);
                break;
            case 7:
                xih.j(((xih) this.a).b, (amtg) this.b);
                break;
            default:
                if (i == -1) {
                    ((Runnable) ((Pair) this.a).second).run();
                }
                ((absm) this.b).g();
                break;
        }
    }

    public /* synthetic */ imc(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
