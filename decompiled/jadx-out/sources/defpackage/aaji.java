package defpackage;

import android.graphics.Rect;
import j$.util.Objects;
import java.util.Iterator;
import java.util.Observer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaji implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aaji(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v67, types: [aaad, aabj] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        ?? r12;
        switch (this.$cid) {
            case 0:
                long longValue = ((Long) obj).longValue();
                aajj aajjVar = (aajj) this.a;
                int i = (int) (longValue >> 32);
                int i2 = (int) (4294967295L & longValue);
                int i3 = i2 & 3;
                long a = aajjVar.c.a();
                if (i3 != (i & 3)) {
                    if (i3 != 2) {
                        if (i3 == 3) {
                            aajjVar.n();
                            aajjVar.d.h(7000L, 42);
                            break;
                        } else {
                            tft tftVar = aajjVar.d;
                            tftVar.c(new aali(i3 == 1), tftVar.b.b());
                        }
                    }
                }
                int i4 = (i2 >> 2) & 3;
                if (i4 != ((i >> 2) & 3)) {
                    tft tftVar2 = aajjVar.d;
                    tftVar2.c(new aalk(i4 == 1, a), tftVar2.b.b());
                    break;
                }
                break;
            case 1:
                aall aallVar = new aall(((Boolean) obj).booleanValue());
                tft tftVar3 = ((aajj) this.a).d;
                tftVar3.c(aallVar, tftVar3.b.b());
                break;
            case 2:
                abge abgeVar = (abge) this.a;
                abgl abglVar = (abgl) abgeVar.h.get();
                if (abglVar != null && abglVar.t() && ((tnm) abgeVar.c.jg()).j()) {
                    abglVar.o();
                    break;
                }
                break;
            case 3:
                ((aboi) this.a).h = ((abqm) obj).a == acid.REMOTE;
                break;
            case 4:
                ((abyi) this.a).handlePlayerGeometryEvent((abqm) obj);
                break;
            case 5:
                ((acah) this.a).y.x(((abzq) obj).a);
                break;
            case 6:
                abqm abqmVar = (abqm) obj;
                boolean z = abqmVar.b == acid.FULLSCREEN;
                acah acahVar = (acah) ((abyi) this.a).a;
                if (acahVar.D != z) {
                    acahVar.D = z;
                    acahVar.y.r(z);
                }
                acahVar.C = abqmVar.a == acid.REMOTE;
                break;
            case 7:
                ((acbl) this.a).handlePlayerGeometryEvent((abqm) obj);
                break;
            case 8:
                ((acgl) this.a).i = ((abqm) obj).a == acid.REMOTE;
                break;
            case 9:
                ((atd) this.a).U((abse) obj);
                break;
            case 10:
                ((atd) this.a).U((abqm) obj);
                break;
            case 11:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = ((cj) this.a).a;
                if (obj2 != null) {
                    ((zfx) obj2).t(booleanValue);
                    break;
                }
                break;
            case 12:
                abqm abqmVar2 = (abqm) obj;
                acut acutVar = (acut) this.a;
                acutVar.e = abqmVar2;
                Iterator it = acutVar.d.values().iterator();
                while (it.hasNext()) {
                    acut.y((zwb) it.next(), abqmVar2);
                }
                break;
            case 13:
                aptf aptfVar = (aptf) obj;
                Iterator it2 = ((acut) this.a).d.values().iterator();
                while (it2.hasNext()) {
                    ((zwb) it2.next()).I(aptfVar.n);
                }
                break;
            case 14:
                int intValue = ((Integer) obj).intValue();
                Iterator it3 = ((acut) this.a).d.values().iterator();
                while (it3.hasNext()) {
                    ((zwb) it3.next()).g(intValue);
                }
                break;
            case 15:
                Rect rect = ((ued) obj).a.a;
                acyb acybVar = (acyb) this.a;
                Rect rect2 = acybVar.aa;
                if (!rect2.equals(rect)) {
                    rect2.set(rect);
                    acybVar.requestLayout();
                    break;
                }
                break;
            case 16:
                abqm abqmVar3 = (abqm) obj;
                if (abqmVar3 != null) {
                    ((ypy) ((cj) this.a).a).a.f = abqmVar3.a.i;
                    break;
                }
                break;
            case 17:
                aaad aaadVar = ((acgm) obj).b;
                Object obj3 = this.a;
                if (aaadVar != null) {
                    aden adenVar = (aden) obj3;
                    adenVar.d.w(aaadVar);
                    adah adahVar = adenVar.b;
                    aden adenVar2 = adahVar.f;
                    if (adenVar2 != obj3) {
                        if (adenVar2 != null) {
                            if (!adenVar2.e.g.m(261, 45728306L) && (r12 = adenVar2.c.d) != 0) {
                                r12.I();
                            }
                            Observer observer = adahVar.c;
                            if (observer != null) {
                                adahVar.f.a().deleteObserver(observer);
                            }
                        }
                        adahVar.f = adenVar;
                        aaag a2 = adahVar.f.a();
                        Observer observer2 = adahVar.c;
                        if (observer2 != null) {
                            a2.addObserver(observer2);
                        }
                        adahVar.notifyObservers();
                        break;
                    }
                } else {
                    aden adenVar3 = (aden) obj3;
                    if (!adenVar3.equals(adenVar3.b.f)) {
                        ((ahuf) ((ahuf) aden.a.b()).k("com/google/android/libraries/youtube/player/view/MediaViewAttachmentController", "handleMediaViewSetEvent", 75, "MediaViewAttachmentController.java")).t("Trying to detachMediaView when it wasn't the most recent MediaView Setter");
                        break;
                    } else {
                        adenVar3.d.w(null);
                        break;
                    }
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                afqa afqaVar = (afqa) this.a;
                axof axofVar = afqaVar.u;
                if (!Objects.equals(axofVar.av(), bool)) {
                    axofVar.c(bool);
                    afqaVar.i();
                    break;
                }
                break;
        }
    }
}
