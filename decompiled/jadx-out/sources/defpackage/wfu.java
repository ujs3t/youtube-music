package defpackage;

import android.graphics.Rect;
import android.widget.LinearLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wfu implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wfu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v12, types: [aywl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r7v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v16, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v17, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v19, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, uib] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, xsv] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((wfv) this.a).c = ((Integer) obj).intValue();
                break;
            case 1:
                ?? r7 = this.a;
                xth xthVar = wfl.a;
                ?? a = r7.a();
                if (a != 0) {
                    a.d(wfl.a);
                    break;
                }
                break;
            case 2:
                ((wfv) this.a).a = ((Integer) obj).intValue();
                break;
            case 3:
                ((wfv) this.a).b = ((Integer) obj).intValue();
                break;
            case 4:
                ((wga) this.a).c.c(Integer.valueOf(((Rect) obj).top));
                break;
            case 5:
                this.a.c((Rect) obj);
                break;
            case 6:
                this.a.e((atkg) obj);
                break;
            case 7:
                this.a.e((ammo) obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                this.a.invoke(obj);
                break;
            case 10:
                this.a.invoke(obj);
                break;
            case 11:
                this.a.c((ahhs) obj);
                break;
            case 12:
                this.a.c((wqj) obj);
                break;
            case 13:
                this.a.invoke(obj);
                break;
            case 14:
                this.a.invoke(obj);
                break;
            case 15:
                ahnz ahnzVar = (ahnz) obj;
                for (int i = 0; i < ahnzVar.size() - this.a.size(); i++) {
                }
                break;
            case 16:
                wqj wqjVar = (wqj) obj;
                try {
                    wqb wqbVar = wqjVar.c;
                    Object obj2 = this.a;
                    if (wqbVar == null) {
                        ((xio) obj2).p();
                        break;
                    } else {
                        atwz atwzVar = atwz.a;
                        atwz atwzVar2 = (atwz) ((ajkr) atwzVar.createBuilder().mergeFrom(wqbVar.d(), ExtensionRegistryLite.getGeneratedRegistry())).build();
                        wqb wqbVar2 = wqjVar.b;
                        if (wqbVar2 == null || ((atwz) ((ajkr) atwzVar.createBuilder().mergeFrom(wqbVar2.d(), ExtensionRegistryLite.getGeneratedRegistry())).build()).b != atwzVar2.b) {
                            if (atwzVar2.b) {
                                ((xio) obj2).p();
                                break;
                            } else {
                                ((xio) obj2).l();
                                break;
                            }
                        }
                    }
                } catch (ajlx e) {
                    ((ahuf) ((ahuf) ((ahuf) xio.a.b()).j(e)).k("com/google/android/libraries/youtube/livechat/controller/LiveChatController", "updateChatStateFromToggleEntity", (char) 544, "LiveChatController.java")).t("Error parsing live chat toggle entity");
                    return;
                }
                break;
            case 17:
                ((xio) this.a).k((absi) obj);
                break;
            case 18:
                wqj wqjVar2 = (wqj) obj;
                alli alliVar = (alli) wqjVar2.b;
                alli alliVar2 = (alli) wqjVar2.c;
                LottieAnimationView lottieAnimationView = ((xkq) this.a).g;
                if (alliVar != null && alliVar2 != null && lottieAnimationView != null && alliVar.getCreatorGoalState() == allm.CREATOR_GOAL_STATE_ACTIVE && alliVar2.getCreatorGoalState() == allm.CREATOR_GOAL_STATE_COMPLETE) {
                    lottieAnimationView.f();
                    break;
                }
                break;
            case 19:
                wqb wqbVar3 = ((wqj) obj).c;
                if (wqbVar3 instanceof albl) {
                    Object obj3 = this.a;
                    afbl afblVar = (afbl) obj3;
                    afblVar.i.j(((albl) wqbVar3).getCustomEmojis(), false, true);
                    alxg alxgVar = ((xks) obj3).a;
                    if (afblVar.f && alxgVar != null) {
                        afblVar.i(alxgVar);
                        break;
                    }
                }
                break;
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (booleanValue) {
                    xmz xmzVar = (xmz) obj4;
                    xmzVar.e.setAlpha(0.0f);
                    LinearLayout linearLayout = xmzVar.m;
                    linearLayout.setAlpha(1.0f);
                    linearLayout.setTranslationY(0.0f);
                    linearLayout.setVisibility(0);
                    break;
                } else {
                    xmz xmzVar2 = (xmz) obj4;
                    if (!xmzVar2.o.isRunning()) {
                        xmzVar2.e.setAlpha(1.0f);
                        xmzVar2.m.setVisibility(8);
                        break;
                    }
                }
                break;
        }
    }
}
