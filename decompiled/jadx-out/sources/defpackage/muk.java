package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.util.Pair;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.engagementpanel.util.InterceptTouchListenerLinearLayout;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class muk implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ muk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x02d5, code lost:
    
        if (r10 == false) goto L146;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, wnh] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r0v33, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v61, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v9, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        Drawable G;
        Object obj2;
        int i = 9;
        Object[] objArr = 0;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                mul mulVar = (mul) this.a;
                oog oogVar = mulVar.c;
                if (oogVar != null) {
                    mulVar.a.a(oogVar.A(), (ntl) this.b).D();
                    mulVar.b = true;
                    return;
                }
                return;
            case 1:
                Throwable th = (Throwable) obj;
                String str = mre.a;
                this.b.f(atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, (nuc) this.a, th, "Failed to handle rich content command.", new Object[0]);
                return;
            case 2:
                muw muwVar = (muw) this.a;
                oog oogVar2 = muwVar.b;
                if (oogVar2 != null) {
                    muwVar.a.a(oogVar2.A(), (ntl) this.b).D();
                }
                muwVar.c();
                return;
            case 3:
                accs accsVar = (accs) obj;
                ryj ryjVar = new ryj(accsVar.a, accsVar.b, this.b.am().a, 0);
                ryl rylVar = (ryl) this.a;
                rylVar.i(ryjVar, rylVar.O);
                return;
            case 4:
                tcw tcwVar = (tcw) this.a;
                ammv ammvVar = (ammv) obj;
                Iterator it = tcwVar.e.a.iterator();
                while (it.hasNext()) {
                    ((tcv) it.next()).a();
                }
                if (ammvVar.e()) {
                    tcwVar.h(ammvVar.getBadgeText());
                } else {
                    tcwVar.c.setVisibility(8);
                }
                ammx ammxVar = (ammx) this.b;
                if ((ammxVar.b & SemanticState.Focused) != 0) {
                    if (!ammvVar.e() || TextUtils.getTrimmedLength(ammvVar.getBadgeText()) <= 0) {
                        View view = tcwVar.b;
                        ajtj ajtjVar = ammxVar.j;
                        if (ajtjVar == null) {
                            ajtjVar = ajtj.a;
                        }
                        view.setContentDescription(ajtjVar.c);
                    } else {
                        View view2 = tcwVar.b;
                        ajtj ajtjVar2 = ammxVar.j;
                        if (ajtjVar2 == null) {
                            ajtjVar2 = ajtj.a;
                        }
                        view2.setContentDescription(ajtjVar2.c + ", " + ammvVar.getBadgeText());
                    }
                }
                if (!ammvVar.getIsVisible().booleanValue()) {
                    tcwVar.b.setVisibility(8);
                    if ((ammxVar.b & SemanticState.Hidden) != 0) {
                        ((acsr) tcwVar.a.jg()).N(ammxVar.k);
                        return;
                    }
                    return;
                }
                View view3 = tcwVar.b;
                if (view3.getVisibility() == 8 && (ammxVar.b & 2) != 0) {
                    wid widVar = tcwVar.d;
                    alac alacVar = ammxVar.d;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                }
                view3.setVisibility(0);
                if ((ammxVar.b & SemanticState.Hidden) != 0) {
                    ((acsr) tcwVar.a.jg()).L(ammxVar.k, view3);
                    return;
                }
                return;
            case 5:
                akji akjiVar = (akji) obj;
                yem.A(this.a, (String) this.b, akjiVar, akjiVar.getAssetId(), "", ahsj.a, alac.a, akjo.ASSET_ITEM_SELECTED_STATE_UNSELECTED);
                return;
            case 6:
                arcz arczVar = (arcz) obj;
                if ((arczVar.b & 2) != 0) {
                    aqou aqouVar = arczVar.d;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aqouVar.c(akqz.a)) {
                        String u = (arczVar.b & 4) != 0 ? arczVar.e : yem.u("asset_item_selected_entity");
                        Object obj3 = this.b;
                        vls vlsVar = (vls) obj3;
                        vlsVar.r = u;
                        if ((arczVar.b & 4) != 0) {
                            vks vksVar = vlsVar.j;
                            String str2 = arczVar.e;
                            synchronized (vksVar.b) {
                                if (str2 != null) {
                                    boolean z = str2.length() > 0;
                                    Boolean.valueOf(z).getClass();
                                    break;
                                }
                                str2 = null;
                                vksVar.m = str2;
                            }
                        }
                        vlq vlqVar = vlsVar.e;
                        wid widVar2 = vlsVar.d;
                        aqou aqouVar2 = arczVar.d;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        vlqVar.e(widVar2, (View) this.a, (akqp) aqouVar2.b(akqz.a), vlsVar.s);
                        if (vlsVar.i.t()) {
                            G = vlsVar.h.getDrawable(vlsVar.g.a(aswz.ay));
                            if (G != null) {
                                G.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
                            }
                        } else {
                            G = dm.G(vlsVar.h, 2131231613);
                        }
                        vlqVar.c(G);
                        vlqVar.d(true == vlsVar.m ? 0 : 8);
                        vlsVar.f.d(vlsVar.t.z(vlsVar.r).R(vlsVar.c).ah(new vkv(obj3, i)));
                        return;
                    }
                    return;
                }
                return;
            case 7:
                wqn e = ((vxf) this.a).a.b(this.b).e();
                e.e((wqb) obj);
                e.b();
                return;
            case 8:
                uct uctVar = ((ued) obj).a;
                Rect rect = uctVar.a;
                Object obj4 = this.b;
                int i3 = rect.bottom;
                vya vyaVar = ((vxy) obj4).b;
                Object obj5 = this.a;
                if (vyaVar.ak() && i3 == 0) {
                    int i4 = aup.a;
                    awa a = auh.a((View) obj5);
                    i3 = a != null ? a.f(519).e : !vyaVar.s.i() ? uctVar.c.bottom : 0;
                }
                View view4 = (View) obj5;
                int paddingBottom = view4.getPaddingBottom();
                if (vyaVar.q) {
                    vyaVar.af(i3);
                    i3 = paddingBottom;
                } else if (vyaVar.s.i() || (vyaVar.w.l(194, 45682990L, false) && ((ViewGroup) obj5).getChildAt(0) == null)) {
                    i3 = 0;
                }
                if (i3 != paddingBottom) {
                    view4.setPadding(0, 0, 0, i3);
                    return;
                }
                return;
            case 9:
                Configuration configuration = (Configuration) obj;
                vyk vykVar = ((vze) this.b).b;
                Object obj6 = this.a;
                if (vykVar.Q() != 7 || configuration.orientation != 2) {
                    if (vykVar.Q() == 7) {
                        ((vzb) obj6).I(vykVar);
                        return;
                    }
                    return;
                } else {
                    vzb vzbVar = (vzb) obj6;
                    GradientDrawable b = vzbVar.b(vykVar);
                    if (b != null) {
                        vzbVar.F(b, vzbVar.a(vykVar));
                        return;
                    }
                    return;
                }
            case 10:
                int intValue = ((Integer) obj).intValue();
                wbp wbpVar = (wbp) this.b;
                if (wbpVar.c) {
                    int i5 = wbpVar.g.O().b;
                    int i6 = wbpVar.f;
                    if (i6 == 0) {
                        if (i5 == 2) {
                            wbpVar.f = intValue;
                            i6 = intValue;
                            i5 = 2;
                        } else {
                            i6 = 0;
                        }
                    }
                    boolean z2 = i6 != 0 && intValue < i6;
                    if (i5 != 0) {
                        intValue -= wbpVar.d;
                    }
                    obj2 = wbpVar.e.get();
                    if (!((Boolean) obj2).booleanValue() || z2) {
                        return;
                    }
                    wbpVar.d(intValue, (View) this.a);
                    return;
                }
                return;
            case 11:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                View view5 = ((wer) this.b).e;
                if (view5 != null) {
                    ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        if (booleanValue) {
                            Object obj7 = this.a;
                            TypedValue typedValue = new TypedValue();
                            Context context = (Context) obj7;
                            if (context.getTheme().resolveAttribute(R.attr.engagementPanelSeamlessDragHandleBottomMargin, typedValue, true)) {
                                i2 = TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
                            }
                        }
                        if (marginLayoutParams.bottomMargin != i2) {
                            marginLayoutParams.bottomMargin = i2;
                            view5.setLayoutParams(marginLayoutParams);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 12:
                ((InterceptTouchListenerLinearLayout) this.b).a(((Boolean) obj).booleanValue() ? ((wfj) this.a).d : null);
                return;
            case 13:
                Pair pair = (Pair) obj;
                Boolean bool = (Boolean) pair.first;
                andp andpVar = (andp) ((ahhs) pair.second).f();
                if (bool.booleanValue() || andpVar == null) {
                    return;
                }
                ((xhn) this.a).b(andpVar, this.b);
                return;
            case 14:
                wqb wqbVar = ((wqj) obj).c;
                if (wqbVar != null) {
                    Object obj8 = this.a;
                    xik xikVar = (xik) obj8;
                    if (!xikVar.e.m(9, 45741715L) || (wqbVar instanceof anru)) {
                        wxc wxcVar = new wxc(obj8, this.b, 11, objArr == true ? 1 : 0);
                        if (!((anru) wqbVar).getIsLiveBannerCollapsed().booleanValue()) {
                            xikVar.b();
                            return;
                        }
                        long j = xikVar.c;
                        CountDownTimer countDownTimer = xikVar.d;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        xikVar.d = new xij(xikVar, j, wxcVar).start();
                        return;
                    }
                    return;
                }
                return;
            case 15:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                Object obj9 = this.a;
                Object obj10 = this.b;
                if (!booleanValue2) {
                    amkq amkqVar = (amkq) obj10;
                    if ((amkqVar.c & 2) != 0) {
                        wid widVar3 = ((ybe) obj9).b;
                        alac alacVar2 = amkqVar.e;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        widVar3.a(alacVar2);
                        return;
                    }
                    return;
                }
                ahuz ahuzVar = ahvq.a;
                amkq amkqVar2 = (amkq) obj10;
                if ((amkqVar2.c & 1) != 0) {
                    wid widVar4 = ((ybe) obj9).b;
                    alac alacVar3 = amkqVar2.d;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    widVar4.a(alacVar3);
                    return;
                }
                return;
            case 16:
                ((ahuf) ((ahuf) ((ahuf) ybl.a.c().i(ahvq.a, "MdxConnectCommandResolver")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "monitorConnectionAttempt", (char) 431, "MdxConnectCommandResolver.java")).t("MDx connection failed.");
                ((ybl) this.a).f((aocp) this.b);
                return;
            case 17:
                Throwable th2 = (Throwable) obj;
                if (th2 instanceof CancellationException) {
                    return;
                }
                Object obj11 = this.b;
                Object obj12 = this.a;
                ((ahuf) ((ahuf) ((ahuf) ybl.a.b().i(ahvq.a, "MdxConnectCommandResolver")).j(th2)).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "awaitRouteAndConnect", (char) 206, "MdxConnectCommandResolver.java")).t("Cannot get valid RouteInfo. Skip connect.");
                ((ybl) obj12).f((aocp) obj11);
                return;
            case 18:
                ((AccountManager) this.b).invalidateAuthToken(((Account) this.a).type, (String) obj);
                return;
            case 19:
                ((abhu) this.a).g((String) this.b, (absh) obj);
                return;
            default:
                ((abhu) this.a).h((String) this.b, (absi) obj);
                return;
        }
    }

    public /* synthetic */ muk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
