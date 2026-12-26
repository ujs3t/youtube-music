package defpackage;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.widget.RelativeLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.chipcloud.ChipCloudChipLoadingIndicator;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gom implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gom(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v38, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i;
        aopw aopwVar;
        aopw aopwVar2;
        alac alacVar = null;
        aopw aopwVar3 = null;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj;
                Resources resources = (Resources) this.b;
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mini_player_height);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.item_extra_extra_large_spacing);
                gou gouVar = (gou) this.a;
                if (gouVar.av != null) {
                    ajkr createBuilder = ajoq.a.createBuilder();
                    int intValue = dimensionPixelSize2 + dimensionPixelSize + num.intValue();
                    createBuilder.copyOnWrite();
                    ajoq ajoqVar = (ajoq) createBuilder.instance;
                    ajoqVar.b |= 4;
                    ajoqVar.e = intValue;
                    jrk.b((ajoq) createBuilder.build(), gouVar.av);
                    gouVar.av.requestLayout();
                    break;
                }
                break;
            case 1:
                long j = gjv.a;
                if (!((glw) obj).a()) {
                    ((axoh) this.a).lw();
                    break;
                } else {
                    ((axoh) this.b).lw();
                    break;
                }
            case 2:
                if (((ybn) obj).a) {
                    ((gsn) this.b).e((aklv) this.a);
                    break;
                }
                break;
            case 3:
                if (!((Boolean) obj).booleanValue()) {
                    Object obj2 = this.a;
                    Object obj3 = this.b;
                    aklv aklvVar = (aklv) obj2;
                    if (!aklvVar.c) {
                        amkt amktVar = aklvVar.e;
                        if (amktVar == null) {
                            amktVar = amkt.a;
                        }
                        aodh a = aodh.a(aklvVar.f);
                        if (a == null) {
                            a = aodh.MDX_SESSION_SOURCE_UNKNOWN;
                        }
                        ((gsn) obj3).h(amktVar, a);
                        break;
                    } else {
                        ((gsn) obj3).g(aklvVar);
                        break;
                    }
                }
                break;
            case 4:
                ((gsn) this.b).i((yhl) this.a);
                ((ahuf) ((ahuf) ((ahuf) gsn.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver", "getAutoconnectRouteInfoAndConnectToIt", (char) 388, "AutoconnectGateCommandResolver.java")).t("could not connect to designated screen ");
                break;
            case 5:
                ((hif) this.b).v((hlp) this.a, "onPlayFromUri()", (aoeu) obj, null);
                break;
            case 6:
                ((hif) this.b).v((hlp) this.a, "onPlayFromSearch()", (aoeu) obj, null);
                break;
            case 7:
                ((hos) this.b).b(((abgb) obj).b, (String) this.a);
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) hos.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController", "retryTrackInternal", (char) 530, "MusicOfflineTrackEntityActionsController.java")).t("Failure to save track.");
                ((hos) this.b).b(abga.f, (String) this.a);
                break;
            case 9:
                ((hos) this.b).b(((abgb) obj).b, (String) this.a);
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) hos.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController", "saveTrackInternal", (char) 415, "MusicOfflineTrackEntityActionsController.java")).t("Failure to save track.");
                ((hos) this.b).b(abga.f, (String) this.a);
                break;
            case 11:
                ((hso) this.b).k(this.a, (aayv) obj);
                break;
            case 12:
                ((ihy) this.b).d((xew) this.a);
                break;
            case 13:
                gsc gscVar = (gsc) obj;
                String str = gscVar.a;
                arkj arkjVar = (arkj) this.a;
                if (TextUtils.equals(str, arkjVar.c)) {
                    Object obj4 = this.b;
                    if (!gscVar.c) {
                        ((jdz) obj4).c(!gscVar.b);
                        break;
                    } else {
                        boolean z2 = arkjVar.g;
                        boolean z3 = gscVar.b;
                        if (z2 != z3) {
                            ((jdz) obj4).c(z3);
                            break;
                        }
                    }
                }
                break;
            case 14:
                wqb wqbVar = ((wqj) obj).c;
                boolean z4 = wqbVar instanceof akzy;
                Object obj5 = this.b;
                Object obj6 = this.a;
                if (!z4) {
                    jgf jgfVar = (jgf) obj5;
                    ExtendedFloatingActionButton extendedFloatingActionButton = jgfVar.g;
                    akqp akqpVar = (akqp) obj6;
                    if ((akqpVar.b & SemanticState.Multiline) != 0 && (alacVar = akqpVar.s) == null) {
                        alacVar = alac.a;
                    }
                    jgfVar.u(extendedFloatingActionButton, alacVar, akqpVar);
                    break;
                } else {
                    alac command = ((akzy) wqbVar).getCommand();
                    akqp akqpVar2 = (akqp) obj6;
                    alac alacVar2 = akqpVar2.s;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    if (!alacVar2.c.E()) {
                        ajkt ajktVar = (ajkt) command.toBuilder();
                        alac alacVar3 = akqpVar2.s;
                        if (alacVar3 == null) {
                            alacVar3 = alac.a;
                        }
                        ajjv ajjvVar = alacVar3.c;
                        ajktVar.copyOnWrite();
                        alac alacVar4 = (alac) ajktVar.instance;
                        ajjvVar.getClass();
                        alacVar4.b |= 1;
                        alacVar4.c = ajjvVar;
                        command = (alac) ajktVar.build();
                    }
                    jgf jgfVar2 = (jgf) obj5;
                    jgfVar2.u(jgfVar2.g, command, akqpVar2);
                    break;
                }
                break;
            case 15:
                if (!((Boolean) obj).booleanValue()) {
                    jcs jcsVar = ((jgx) this.b).f;
                    afel afelVar = jcsVar.d;
                    if (afelVar != null) {
                        afelVar.b();
                        afelVar.setVisible(false, false);
                    } else {
                        ChipCloudChipLoadingIndicator chipCloudChipLoadingIndicator = jcsVar.e;
                        ValueAnimator valueAnimator = chipCloudChipLoadingIndicator.e;
                        if (valueAnimator != null) {
                            valueAnimator.end();
                            chipCloudChipLoadingIndicator.e.removeAllUpdateListeners();
                            chipCloudChipLoadingIndicator.e = null;
                        }
                        chipCloudChipLoadingIndicator.setVisibility(8);
                    }
                    this.a.run();
                    break;
                }
                break;
            case 16:
                boolean z5 = ((wqj) obj).c instanceof apsg;
                Object obj7 = this.b;
                boolean z6 = ((aovg) this.a).e;
                jhx jhxVar = (jhx) obj7;
                aokh aokhVar = jhxVar.c;
                if (aokhVar != null && (i = aokhVar.b) == 78861357) {
                    aokt aoktVar = i == 78861357 ? (aokt) aokhVar.c : aokt.a;
                    r4 = z5 == z6;
                    jey jeyVar = jhxVar.d;
                    if (jeyVar != null && jeyVar.b(aoktVar) != r4) {
                        jhxVar.d.a(aoktVar, r4);
                    }
                    if (aoktVar.m != r4) {
                        ajkr builder = jhxVar.c.toBuilder();
                        aayo.P(builder, r4);
                        jhxVar.c = (aokh) builder.build();
                        jhxVar.e();
                        break;
                    }
                }
                break;
            case 17:
                Object[] objArr = (Object[]) obj;
                Optional optional = (Optional) objArr[0];
                Optional optional2 = (Optional) objArr[1];
                Optional optional3 = (Optional) objArr[2];
                Optional optional4 = (Optional) objArr[3];
                jio jioVar = (jio) this.b;
                if (!jioVar.m()) {
                    jioVar.h(optional, optional2, optional3, optional4, false);
                    break;
                } else {
                    jioVar.h(optional, optional2, optional3, optional4, !((ahne) objArr[4]).contains(gzh.z((String) this.a)));
                    break;
                }
            case 18:
                boolean z7 = ((aoyj) this.a).j;
                int ordinal = ((jjt) obj).ordinal();
                Object obj8 = this.b;
                if (ordinal == 0) {
                    jji jjiVar = (jji) obj8;
                    jdb.e(jjiVar.g, jjiVar.c, null, false);
                    View view = jjiVar.e;
                    if (view != null) {
                        jdb.e(jjiVar.g, view, null, false);
                        break;
                    }
                } else if (ordinal == 1) {
                    jji jjiVar2 = (jji) obj8;
                    aelf aelfVar = jjiVar2.g;
                    RelativeLayout relativeLayout = jjiVar2.c;
                    ajkr createBuilder2 = aopw.a.createBuilder();
                    ajkr createBuilder3 = aopv.a.createBuilder();
                    aies aiesVar = new aies(new long[]{jjiVar2.a.getColor(R.color.ytm_color_black_at_10pct)}, 0, 1);
                    createBuilder3.copyOnWrite();
                    aopv aopvVar = (aopv) createBuilder3.instance;
                    aopvVar.a();
                    ajje.addAll(aiesVar, aopvVar.b);
                    createBuilder2.copyOnWrite();
                    aopw aopwVar4 = (aopw) createBuilder2.instance;
                    aopv aopvVar2 = (aopv) createBuilder3.build();
                    aopvVar2.getClass();
                    aopwVar4.c = aopvVar2;
                    aopwVar4.b = 1;
                    jdb.e(aelfVar, relativeLayout, (aopw) createBuilder2.build(), false);
                    View view2 = jjiVar2.e;
                    if (view2 != null) {
                        jdb.e(jjiVar2.g, view2, null, false);
                        break;
                    }
                } else if (ordinal == 2) {
                    if (z7) {
                        jji jjiVar3 = (jji) obj8;
                        aelf aelfVar2 = jjiVar3.g;
                        RelativeLayout relativeLayout2 = jjiVar3.c;
                        aour aourVar = jjiVar3.h;
                        if ((aourVar.b & 64) != 0) {
                            aopwVar2 = aourVar.h;
                            if (aopwVar2 == null) {
                                aopwVar2 = aopw.a;
                            }
                        } else {
                            aopwVar2 = null;
                        }
                        jdb.e(aelfVar2, relativeLayout2, aopwVar2, jjiVar3.a.getResources().getConfiguration().getLayoutDirection() == 1);
                    } else {
                        jji jjiVar4 = (jji) obj8;
                        aelf aelfVar3 = jjiVar4.g;
                        RelativeLayout relativeLayout3 = jjiVar4.c;
                        aour aourVar2 = jjiVar4.h;
                        if ((aourVar2.b & 1) != 0) {
                            aopwVar = aourVar2.c;
                            if (aopwVar == null) {
                                aopwVar = aopw.a;
                            }
                        } else {
                            aopwVar = null;
                        }
                        jdb.e(aelfVar3, relativeLayout3, aopwVar, false);
                    }
                    jji jjiVar5 = (jji) obj8;
                    View view3 = jjiVar5.e;
                    if (view3 != null) {
                        aelf aelfVar4 = jjiVar5.g;
                        aour aourVar3 = jjiVar5.h;
                        if ((aourVar3.b & 16) != 0 && (aopwVar3 = aourVar3.g) == null) {
                            aopwVar3 = aopw.a;
                        }
                        jdb.e(aelfVar4, view3, aopwVar3, false);
                        break;
                    }
                }
                break;
            case 19:
                absl abslVar = (absl) obj;
                ibz ibzVar = (ibz) this.b;
                float f = 1.0f;
                if (ibzVar.a().isPresent() && (ibzVar.a().get() instanceof ibs) && ((ibs) ibzVar.a().get()).f().isPresent()) {
                    f = ((Float) ((ibs) ibzVar.a().get()).f().get()).floatValue();
                }
                Object obj9 = this.a;
                if (!abslVar.c()) {
                    if (!abslVar.b() && abslVar.a != 4) {
                        ((jju) obj9).f();
                        break;
                    } else {
                        jju jjuVar = (jju) obj9;
                        jjuVar.c.c(jjt.c);
                        axnq axnqVar = jjuVar.d;
                        aoyj aoyjVar = jjuVar.f;
                        int i2 = aoyjVar.e;
                        if (i2 != 18 && (i2 != 21 || !((Boolean) aoyjVar.f).booleanValue())) {
                            r4 = false;
                        }
                        axnqVar.c(Boolean.valueOf(r4));
                        aoyj aoyjVar2 = jjuVar.f;
                        if (aoyjVar2.e != 21 || !((Boolean) aoyjVar2.f).booleanValue()) {
                            aoyj aoyjVar3 = jjuVar.f;
                            int i3 = aoyjVar3.e;
                            jjuVar.d(i3 == 18 ? i3 == 18 ? (amnd) aoyjVar3.f : amnd.a : null);
                            break;
                        } else {
                            jjuVar.g(false, f);
                            break;
                        }
                    }
                } else {
                    jju jjuVar2 = (jju) obj9;
                    jjuVar2.c.c(jjt.c);
                    axnq axnqVar2 = jjuVar2.d;
                    aoyj aoyjVar4 = jjuVar2.f;
                    int i4 = aoyjVar4.c;
                    if (i4 == 11 || (i4 == 20 && ((Boolean) aoyjVar4.d).booleanValue())) {
                        z = true;
                    }
                    axnqVar2.c(Boolean.valueOf(z));
                    aoyj aoyjVar5 = jjuVar2.f;
                    if (aoyjVar5.c != 20 || !((Boolean) aoyjVar5.d).booleanValue()) {
                        aoyj aoyjVar6 = jjuVar2.f;
                        int i5 = aoyjVar6.c;
                        jjuVar2.d(i5 == 11 ? i5 == 11 ? (amnd) aoyjVar6.d : amnd.a : null);
                        break;
                    } else {
                        jjuVar2.g(true, f);
                        break;
                    }
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    byte[] bArr = (byte[]) this.a;
                    if (bArr.length > 0) {
                        ((xto) this.b).b.v(new xss(bArr), null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ gom(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
