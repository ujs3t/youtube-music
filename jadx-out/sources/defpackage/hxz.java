package defpackage;

import android.view.accessibility.CaptioningManager;
import j$.util.Optional;
import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hxz implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hxz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v28, types: [java.lang.Object, tdr] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                if (!((Boolean) obj).booleanValue()) {
                    ((abjt) ((hyb) this.a).e.jg()).a();
                    break;
                }
                break;
            case 1:
                Optional p = ((ixg) ((giw) this.a).m.jg()).p((aghq) obj);
                p.isPresent();
                ((afdh) p.get()).i();
                break;
            case 2:
                ihi ihiVar = (ihi) obj;
                if (ihiVar != null) {
                    ((igs) this.a).F = ihiVar;
                    break;
                }
                break;
            case 3:
                amvf amvfVar = (amvf) obj;
                yay yayVar = (yay) this.a;
                yayVar.h();
                if (!yayVar.l()) {
                    ybf ybfVar = yayVar.b;
                    ahuz ahuzVar = ahvq.a;
                    if ((amvfVar.b & 32) != 0) {
                        amkm amkmVar = amvfVar.e;
                        if (amkmVar == null) {
                            amkmVar = amkm.a;
                        }
                        if (amkmVar.b) {
                            xsv xsvVar = ybfVar.c;
                            if (xsvVar.a() != null) {
                                ybfVar.a(xsvVar);
                            } else {
                                ybfVar.g = true;
                                if (!ybfVar.f) {
                                    ybfVar.d.f(ybfVar);
                                    ybfVar.f = true;
                                }
                            }
                        }
                    }
                    if ((amvfVar.b & 2) == 0) {
                        ybfVar.b(false);
                        ((ahuf) ((ahuf) ybf.a.b().i(ahuzVar, "Handoff.ResponseController")).k("com/google/android/libraries/youtube/mdx/handoff/HandoffResponseController", "processHandoffResponse", 75, "HandoffResponseController.java")).t("No Command found in handoff response.");
                        break;
                    } else {
                        alac alacVar = amvfVar.d;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (!alacVar.c(aklu.b)) {
                            if (ybfVar.h.l(243, 45827691L, false)) {
                                Optional optional = (Optional) ybfVar.e.jg();
                                if (optional.isPresent()) {
                                    yax yaxVar = (yax) optional.get();
                                    alac alacVar2 = amvfVar.d;
                                    if (!yaxVar.a()) {
                                        ybfVar.b(false);
                                        break;
                                    }
                                }
                            }
                            ybfVar.b(true);
                            wid widVar = ybfVar.b;
                            alac alacVar3 = amvfVar.d;
                            if (alacVar3 == null) {
                                alacVar3 = alac.a;
                            }
                            widVar.a(alacVar3);
                            break;
                        }
                    }
                } else {
                    ahuz ahuzVar2 = ahvq.a;
                    yayVar.j();
                    break;
                }
                break;
            case 4:
                dac dacVar = (dac) obj;
                if (dacVar != null) {
                    ((dab) this.a).hd(dacVar);
                    break;
                }
                break;
            case 5:
                this.a.b(null, (List) obj);
                break;
            case 6:
                ((abjh) ((aavh) this.a).r.jg()).f(((Collection) obj).size());
                break;
            case 7:
                Boolean bool = (Boolean) obj;
                abzs abzsVar = (abzs) this.a;
                abzsVar.c = bool;
                if (!bool.booleanValue()) {
                    abzsVar.b.c(abzq.a(abzsVar.d()));
                    break;
                } else {
                    axnq axnqVar = abzsVar.b;
                    aiyq aiyqVar = new aiyq(abzq.a(true));
                    aiyqVar.f(true);
                    axnqVar.c(aiyqVar.e());
                    break;
                }
            default:
                ahhs ahhsVar = (ahhs) obj;
                if (ahhsVar.g()) {
                    ((acuz) this.a).l = (CaptioningManager) ahhsVar.c();
                    break;
                }
                break;
        }
    }
}
