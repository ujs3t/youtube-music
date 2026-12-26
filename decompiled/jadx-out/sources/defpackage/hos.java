package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hos {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController");
    public final cg b;
    public final hww c;
    public final hse d;
    public final hrh e;
    public final abmw f;
    public final acqd g;
    public final acpv h;
    public final tig i;
    public final hnq j;
    public final abia k;
    public final awnu l;
    public final abff m;
    public final gll n;
    public final lfw o;
    private final ucv p;
    private final abna q;
    private final tnm r;
    private final abzw s;

    public hos(cg cgVar, hww hwwVar, hse hseVar, hrh hrhVar, ucv ucvVar, gll gllVar, lfw lfwVar, abmw abmwVar, acqd acqdVar, acpv acpvVar, tig tigVar, hnq hnqVar, tnm tnmVar, abzw abzwVar, abff abffVar, abia abiaVar, awnu awnuVar, abna abnaVar) {
        this.b = cgVar;
        this.c = hwwVar;
        this.d = hseVar;
        this.e = hrhVar;
        this.p = ucvVar;
        this.n = gllVar;
        this.o = lfwVar;
        this.f = abmwVar;
        this.g = acqdVar;
        this.h = acpvVar;
        this.i = tigVar;
        this.j = hnqVar;
        this.r = tnmVar;
        this.s = abzwVar;
        this.m = abffVar;
        this.k = abiaVar;
        this.l = awnuVar;
        this.q = abnaVar;
    }

    public final void a(String str, String str2, boolean z) {
        this.o.l(R.string.remove_from_offline_dialog_title, Integer.valueOf(R.string.remove_track_from_offline_dialog_message), new hor(this, z, str2, str), R.string.remove_offline_confirmed_button, 295330);
    }

    public final void b(abga abgaVar, String str) {
        String z = gzh.z(str);
        if (abgaVar == abga.f) {
            this.n.c(R.string.add_video_to_offline_error);
            return;
        }
        if (abgaVar == abga.d) {
            this.n.c(R.string.video_already_added_to_offline);
            return;
        }
        hnq hnqVar = this.j;
        if (hnqVar.m() || uhd.g(this.b)) {
            tgo.m(this.b, this.d.a(gzh.i()), new gnc(19), new gcz(this, z, 11, null));
            return;
        }
        gll gllVar = this.n;
        auxb u = hnqVar.u();
        auxb auxbVar = auxb.UNMETERED_WIFI_OR_UNMETERED_MOBILE;
        int i = R.string.add_to_offline_wifi_unavailable;
        if (u == auxbVar) {
            tnm tnmVar = this.r;
            if (!tnmVar.k(1)) {
                abna abnaVar = this.q;
                if (!abnaVar.s() || !tnmVar.l()) {
                    if (abnaVar.s() && this.s.F()) {
                        i = R.string.add_to_offline_waiting_for_wifi_or_unmetered;
                    }
                    Object obj = gllVar.a;
                    jog jogVar = (jog) obj;
                    jogVar.d(((lfw) gllVar.e).p(i, new glm(gllVar, str, 18), ((wiy) gllVar.c).m(51, 45813924L)));
                }
            }
        }
        if (u != auxb.UNMETERED_WIFI || this.r.k(1)) {
            i = R.string.add_to_offline_start;
        }
        Object obj2 = gllVar.a;
        jog jogVar2 = (jog) obj2;
        jogVar2.d(((lfw) gllVar.e).p(i, new glm(gllVar, str, 18), ((wiy) gllVar.c).m(51, 45813924L)));
    }

    public final void c(String str) {
        String str2;
        awnj K;
        if (!this.r.j()) {
            this.p.a();
            return;
        }
        hww hwwVar = this.c;
        ajkr createBuilder = apkc.a.createBuilder();
        createBuilder.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder.instance;
        apkcVar.c = 3;
        apkcVar.b |= 1;
        String z = gzh.z(str);
        createBuilder.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder.instance;
        z.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = z;
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE;
        int j = hox.j(2, 28, aplbVar);
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apkbVar.c |= 1;
        apkbVar.d = j;
        ajktVar.p(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
        ajkx ajkxVar = apdk.b;
        ajkr createBuilder2 = apdk.a.createBuilder();
        createBuilder2.copyOnWrite();
        apdk apdkVar = (apdk) createBuilder2.instance;
        apdkVar.l = aplbVar.e;
        apdkVar.c |= SemanticState.LiveRegion;
        ajktVar.e(ajkxVar, (apdk) createBuilder2.build());
        createBuilder.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder.instance;
        apkb apkbVar2 = (apkb) ajktVar.build();
        apkbVar2.getClass();
        apkcVar3.e = apkbVar2;
        apkcVar3.b |= 4;
        apkc apkcVar4 = (apkc) createBuilder.build();
        try {
            K = hwwVar.b.b(apkcVar4);
            str2 = str;
        } catch (abgh e) {
            str2 = str;
            ((ahuf) ((ahuf) ((ahuf) hww.a.b().i(ahvq.a, "Offline")).j(e)).k("com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController", "retryTrack", (char) 153, "MusicTrackDownloadController.java")).w("Couldn't delete single track through orchestration: %s", str2);
            K = awnj.K(new abgb(apkcVar4, abga.f));
        }
        byte[] bArr = null;
        K.C(new gju(12)).ao().s(this.l).E(new gom(this, str2, 7, bArr), new gom(this, str2, 8, bArr));
    }

    public final void d(String str, boolean z) {
        if (z) {
            this.o.l(R.string.readd_to_offline_video, null, new hol(new hop(this, str), 5), R.string.confirm_download, 295762);
        } else {
            c(str);
        }
    }

    public final void e(final String str, final apmw apmwVar, final xsv xsvVar, final apig apigVar) {
        uhs.f(str);
        if (!this.r.j()) {
            this.p.a();
        } else {
            tgo.m(this.b, aiql.v(ahne.r(this.d.a(gzh.i()), this.e.h(str))), new gnc(18), new ufo() { // from class: hoq
                /* JADX WARN: Removed duplicated region for block: B:15:0x00bb  */
                @Override // defpackage.ufo
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void a(Object obj) {
                    byte[] bArr;
                    awnj K;
                    Object obj2;
                    boolean booleanValue;
                    List list = (List) obj;
                    hos hosVar = hos.this;
                    int i = 2;
                    int i2 = 0;
                    if (list != null) {
                        Optional optional = (Optional) list.get(0);
                        hwf hwfVar = (hwf) list.get(1);
                        if (hwfVar != null && !hwfVar.a().isEmpty() && !hwfVar.b().isEmpty()) {
                            if (((apdh) hwfVar.b().get()).f()) {
                                hrh hrhVar = hosVar.e;
                                if (hrhVar.r(hwfVar)) {
                                    booleanValue = hrhVar.w(hwfVar.f(), hwfVar.c());
                                    if (!booleanValue) {
                                        hosVar.n.c(R.string.video_already_added_to_offline);
                                        return;
                                    }
                                }
                            } else {
                                hrh hrhVar2 = hosVar.e;
                                if (hrhVar2.r(hwfVar)) {
                                    booleanValue = hrhVar2.w(hwfVar.f(), hwfVar.c());
                                } else {
                                    String c = ((wqb) hwfVar.a().get()).c();
                                    if (optional != null) {
                                        hoo hooVar = new hoo(c, i);
                                        if (true == optional.isPresent()) {
                                            aosl aoslVar = (aosl) ((wqb) optional.get());
                                            List i3 = aoslVar.i();
                                            Object obj3 = hooVar.a;
                                            optional = Optional.ofNullable(Boolean.valueOf((i3.contains(obj3) || aoslVar.g().contains(obj3)) ? false : true));
                                        }
                                        booleanValue = ((Boolean) optional.orElse(Boolean.TRUE)).booleanValue();
                                    }
                                }
                                if (!booleanValue) {
                                }
                            }
                        }
                    }
                    apmw apmwVar2 = apmwVar;
                    if (apmwVar2 == null) {
                        hosVar.n.c(R.string.add_video_to_offline_error);
                        return;
                    }
                    xsv xsvVar2 = xsvVar;
                    String str2 = str;
                    if (!apmwVar2.c) {
                        apmu apmuVar = apmwVar2.d;
                        if (apmuVar == null) {
                            apmuVar = apmu.a;
                        }
                        if ((apmuVar.b & 2) != 0) {
                            apmu apmuVar2 = apmwVar2.d;
                            if (apmuVar2 == null) {
                                apmuVar2 = apmu.a;
                            }
                            obj2 = apmuVar2.d;
                            if (obj2 == null) {
                                obj2 = asgm.a;
                            }
                        } else {
                            apmu apmuVar3 = apmwVar2.d;
                            if (((apmuVar3 == null ? apmu.a : apmuVar3).b & 1) != 0) {
                                if (apmuVar3 == null) {
                                    apmuVar3 = apmu.a;
                                }
                                obj2 = apmuVar3.c;
                                if (obj2 == null) {
                                    obj2 = alpy.a;
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        if (obj2 != null) {
                            tgo.m(hosVar.b, hosVar.d.a(gzh.i()), new gnc(16), new hon(hosVar, str2, obj2, xsvVar2, 0));
                            return;
                        }
                        return;
                    }
                    apmt f = hosVar.j.f();
                    byte[] G = (apmwVar2.b & SemanticState.Hidden) != 0 ? apmwVar2.g.G() : wkl.b;
                    apig apigVar2 = apigVar;
                    abep abepVar = abep.OFFLINE_IMMEDIATELY;
                    if (apigVar2 != null && (apigVar2.b & 2) != 0 && (i2 = a.cb(apigVar2.c)) == 0) {
                        i2 = 1;
                    }
                    aayo.k(apmwVar2, xsvVar2, str2, null, f, abepVar, i2);
                    hww hwwVar = hosVar.c;
                    ajkr createBuilder = apkc.a.createBuilder();
                    createBuilder.copyOnWrite();
                    apkc apkcVar = (apkc) createBuilder.instance;
                    apkcVar.c = 4;
                    apkcVar.b |= 1;
                    String p = gzh.p("PPSV");
                    createBuilder.copyOnWrite();
                    apkc apkcVar2 = (apkc) createBuilder.instance;
                    p.getClass();
                    apkcVar2.b |= 2;
                    apkcVar2.d = p;
                    ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                    int j = hox.j(5, hwwVar.c.intValue(), aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE);
                    ajktVar.copyOnWrite();
                    apkb apkbVar = (apkb) ajktVar.instance;
                    apkbVar.c |= 1;
                    apkbVar.d = j;
                    ajkx ajkxVar = aoyy.b;
                    ajkr createBuilder2 = aoyy.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    aoyy aoyyVar = (aoyy) createBuilder2.instance;
                    str2.getClass();
                    aoyyVar.d = 6;
                    aoyyVar.e = str2;
                    ajjv v = ajjv.v(G);
                    createBuilder2.copyOnWrite();
                    aoyy aoyyVar2 = (aoyy) createBuilder2.instance;
                    v.getClass();
                    aoyyVar2.c |= 1;
                    aoyyVar2.f = v;
                    int i4 = abepVar.h;
                    createBuilder2.copyOnWrite();
                    aoyy aoyyVar3 = (aoyy) createBuilder2.instance;
                    aoyyVar3.c |= 8;
                    aoyyVar3.i = i4;
                    ajktVar.e(ajkxVar, (aoyy) createBuilder2.build());
                    createBuilder.copyOnWrite();
                    apkc apkcVar3 = (apkc) createBuilder.instance;
                    apkb apkbVar2 = (apkb) ajktVar.build();
                    apkbVar2.getClass();
                    apkcVar3.e = apkbVar2;
                    apkcVar3.b |= 4;
                    apkc apkcVar4 = (apkc) createBuilder.build();
                    try {
                        K = hwwVar.b.b(apkcVar4);
                        bArr = null;
                    } catch (abgh e) {
                        bArr = null;
                        ((ahuf) ((ahuf) ((ahuf) hww.a.b().i(ahvq.a, "Offline")).j(e)).k("com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController", "saveSingleTrack", '{', "MusicTrackDownloadController.java")).w("Couldn't save single track through orchestration: %s", str2);
                        str2 = str2;
                        K = awnj.K(new abgb(apkcVar4, abga.f));
                    }
                    K.C(new hja(hosVar, 3)).ao().s(hosVar.l).E(new gom(hosVar, str2, 9, bArr), new gom(hosVar, str2, 10, bArr));
                }
            });
        }
    }
}
