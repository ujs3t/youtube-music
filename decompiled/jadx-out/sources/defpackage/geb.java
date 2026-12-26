package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class geb implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ geb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r4v34, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v35, types: [android.view.Menu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, wqn] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                String str = ged.a;
                this.a.i(wro.g(295, "video_".concat(String.valueOf((String) obj))));
                break;
            case 1:
                String str2 = ged.a;
                ajkr createBuilder = aoys.a.createBuilder();
                float floatValue = ((Float) obj).floatValue();
                createBuilder.copyOnWrite();
                aoys aoysVar = (aoys) createBuilder.instance;
                aoysVar.b |= 8;
                aoysVar.f = floatValue;
                ((aoyo) this.a).c(createBuilder);
                break;
            case 2:
                String str3 = ged.a;
                this.a.i(wro.g(295, "playlist_".concat(String.valueOf((String) obj))));
                break;
            case 3:
                String str4 = ged.a;
                this.a.i(wro.g(295, "playlist_set_".concat(String.valueOf((String) obj))));
                break;
            case 4:
                float floatValue2 = ((Float) obj).floatValue();
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                aoys aoysVar2 = (aoys) ajkrVar.instance;
                aoys aoysVar3 = aoys.a;
                aoysVar2.b |= 8;
                aoysVar2.f = floatValue2;
                break;
            case 5:
                AppBarLayout.Behavior behavior = (AppBarLayout.Behavior) obj;
                glu gluVar = (glu) this.a;
                if (gluVar.E != null && behavior.getTopAndBottomOffset() == 0) {
                    gluVar.E.setVisibility(8);
                    gluVar.H = false;
                    break;
                }
                break;
            case 6:
                ((AppBarLayout.Behavior) obj).setTopAndBottomOffset(((glu) this.a).G);
                break;
            case 7:
                ((glu) this.a).G = ((AppBarLayout.Behavior) obj).getTopAndBottomOffset();
                break;
            case 8:
                ((jgf) obj).K.addOnLayoutChangeListener(((gmj) this.a).F);
                break;
            case 9:
                ((gmj) this.a).y = ((AppBarLayout.Behavior) obj).getTopAndBottomOffset();
                break;
            case 10:
                ((AppBarLayout.Behavior) obj).setTopAndBottomOffset(((gmj) this.a).y);
                break;
            case 11:
                hfd hfdVar = ((gmj) this.a).t;
                achj achjVar = new achj(hfdVar.c);
                achjVar.i((xux) obj);
                hfdVar.c(achjVar.g());
                break;
            case 12:
                ((gna) this.a).c.a((alac) obj);
                break;
            case 13:
                ((AppBarLayout.Behavior) obj).setTopAndBottomOffset(((gnh) this.a).y);
                break;
            case 14:
                ahui ahuiVar = god.af;
                this.a.put("sectionListController", (jgf) obj);
                break;
            case 15:
                ahui ahuiVar2 = gou.ab;
                ((gpg) obj).b(this.a);
                break;
            case 16:
                ahui ahuiVar3 = gou.ab;
                ((gpg) obj).f(this.a);
                break;
            case 17:
                ((gpg) obj).c((gou) this.a);
                break;
            case 18:
                ((gpg) obj).c((gou) this.a);
                break;
            case 19:
                akwl akwlVar = (akwl) obj;
                if ((akwlVar.b & 8) != 0) {
                    Object obj2 = this.a;
                    wid widVar = ((gou) obj2).c;
                    alac alacVar = akwlVar.h;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.c(alacVar, ((gmj) obj2).i());
                    break;
                }
                break;
            default:
                ajkr createBuilder2 = annd.a.createBuilder();
                boolean isPresent = ((Optional) this.a).isPresent();
                createBuilder2.copyOnWrite();
                annd anndVar = (annd) createBuilder2.instance;
                anndVar.c |= SemanticState.Focused;
                anndVar.D = isPresent;
                ((xux) obj).h((annd) createBuilder2.build());
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
