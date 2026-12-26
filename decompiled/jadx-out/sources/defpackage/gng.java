package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gng implements aelg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gng(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        RecyclerView recyclerView;
        ahio ahioVar;
        Object c;
        Object f;
        int i2 = 0;
        r3 = false;
        boolean z = false;
        i2 = 0;
        switch (this.$cid) {
            case 0:
                aelfVar.f("useChartsPadding", Boolean.TRUE);
                aelfVar.f("pagePadding", Integer.valueOf(jtp.r(((cd) this.a).requireContext())));
                break;
            case 1:
                aelfVar.f("pagePadding", Integer.valueOf(jtp.r(((cd) this.a).requireContext())));
                break;
            case 2:
                aelfVar.f("pagePadding", Integer.valueOf(jtp.r(((cd) this.a).requireContext())));
                break;
            case 3:
                Object obj = this.a;
                cd cdVar = (cd) obj;
                aelfVar.f("pagePadding", Integer.valueOf(jtp.r(cdVar.requireContext())));
                Object obj2 = Boolean.TRUE;
                aelfVar.f("useLibraryPadding", obj2);
                aelfVar.f("toggleButtonIconSizeResId", Integer.valueOf(R.dimen.library_toggle_button_icon_size));
                aelfVar.f("useAnimatedChipCloudFabAnimationConfig", obj2);
                aelfVar.f("roundedCornersResId", Integer.valueOf(R.dimen.library_rounded_corner_radius));
                if (i == 0) {
                    gou gouVar = (gou) obj;
                    if (gouVar.B != null && (recyclerView = gouVar.au) != null) {
                        i2 = Math.max(((recyclerView.getHeight() / 2) - gouVar.B.getHeight()) - (cdVar.getResources().getDimensionPixelSize(R.dimen.message_renderer_height) / 2), cdVar.getResources().getDimensionPixelSize(R.dimen.message_renderer_minimum_top_margin));
                    }
                    aelfVar.f("messageRendererLayoutTopMargin", Integer.valueOf(i2));
                    break;
                }
                break;
            case 4:
                aexo ag = ((aexb) this.a).ag();
                if (ag != null) {
                    Object obj3 = ag.a;
                    if (obj3 == null && (ahioVar = ag.b) != null) {
                        obj3 = ((mia) ahioVar).jg();
                    }
                    if (obj3 != null) {
                        aelfVar.f("blockRegistry", obj3);
                        break;
                    }
                }
                break;
            case 5:
                HashMap hashMap = new HashMap();
                hashMap.put("engagement_panel_id_key", this.a);
                aelfVar.g(hashMap);
                break;
            case 6:
                aelfVar.f("thumbnailSelectionController", ((zfg) this.a).g);
                break;
            case 7:
                aelfVar.f("VoteReorderCoordinatorKey", this.a);
                break;
            case 8:
                Object obj4 = this.a;
                aelfVar.f("actionButtonOnClickListener", obj4);
                aelfVar.f("pagePadding", Integer.valueOf(jtp.r(((cd) obj4).requireContext())));
                aelfVar.f("hideKeyboardOnClick", Boolean.TRUE);
                break;
            case 9:
                Object obj5 = this.a;
                ahui ahuiVar = irw.a;
                aelfVar.f("pagePadding", Integer.valueOf(jtp.r((Context) obj5)));
                break;
            case 10:
                Object d = aekeVar.d(i);
                if ((d instanceof apeb) || (d instanceof inq)) {
                    jar jarVar = (jar) this.a;
                    int Q = jarVar.Q(aekeVar, i);
                    if (jarVar.ai && (Q > 1 || jarVar.R(aekeVar, 0, aekeVar.a() - 1) > 1)) {
                        z = true;
                    }
                    aelfVar.f("isDraggable", Boolean.valueOf(z));
                    break;
                }
                break;
            case 11:
                jcb jcbVar = (jcb) this.a;
                aelfVar.a(jcbVar.ae);
                aelfVar.f("isStickyHeader", Boolean.TRUE);
                aelfVar.f("pagePadding", Integer.valueOf(jtp.r(jcbVar.getContext())));
                break;
            case 12:
                new aekn(jtp.q((Context) this.a), 0).a(aelfVar, aekeVar, i);
                break;
            case 13:
                int i3 = jeq.a;
                aelfVar.f("com.google.android.libraries.youtube.innertube.endpoint.tag", this.a);
                break;
            case 14:
                Object obj6 = this.a;
                aelfVar.f("com.google.android.libraries.youtube.innertube.endpoint.tag", ((jeu) obj6).m);
                jev jevVar = (jev) obj6;
                aelfVar.f("toggleMenuItemMutations", jevVar.p);
                aelfVar.a(jevVar.q);
                break;
            case 15:
                aelf aelfVar2 = ((jex) this.a).o;
                if (aelfVar2 != null && (c = aelfVar2.c("sectionListController")) != null) {
                    aelfVar.f("sectionListController", c);
                    break;
                }
                break;
            case 16:
                aelfVar.f("headerItemModels", this.a);
                break;
            case 17:
                aelfVar.f("blockRegistry", this.a);
                break;
            case 18:
                juv juvVar = (juv) this.a;
                if (!juvVar.o()) {
                    aelfVar.f("pagePadding", Integer.valueOf(jtp.r(juvVar.a)));
                    break;
                }
                break;
            case 19:
                if (i >= 0) {
                    xiv xivVar = (xiv) this.a;
                    ArrayList arrayList = xivVar.a;
                    if (i < arrayList.size() && (f = xivVar.f((String) arrayList.get(i))) != null) {
                        aelfVar.f("live_chat_item_action", f);
                        break;
                    }
                }
                break;
            default:
                Optional u = xkq.u(aekeVar.d(i));
                if (!u.isEmpty()) {
                    xko xkoVar = (xko) ((xkq) this.a).c.get(u.get());
                    if (xkoVar != null) {
                        aelfVar.f("ticker_start_timestamp_ms", Long.valueOf(xkoVar.d));
                        aelfVar.f("ticker_applied_action", xkoVar.e);
                        break;
                    }
                }
                break;
        }
    }

    public gng(xkq xkqVar, int i) {
        this.$cid = i;
        this.a = xkqVar;
    }
}
