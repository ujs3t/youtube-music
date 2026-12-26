package defpackage;

import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class irn implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ irn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, ucp] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        LoadingFrameLayout loadingFrameLayout;
        LoadingFrameLayout loadingFrameLayout2;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                irr irrVar = (irr) obj2;
                irrVar.k();
                ((ahuf) ((ahuf) ((ahuf) irr.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/search/ui/SearchInputFragment", "performSearchSuggestionQuery", (char) 732, "SearchInputFragment.java")).t("Error fetching search suggestions");
                if (irrVar.G.l(0, 45712947L, false) && (loadingFrameLayout = irrVar.v) != null) {
                    cd cdVar = (cd) obj2;
                    if (cdVar.getActivity() != null) {
                        loadingFrameLayout.f(cdVar.getActivity().getResources().getString(R.string.entity_failed), true, false, false);
                        break;
                    }
                }
                break;
            case 1:
                Throwable th = (Throwable) obj;
                Object obj3 = this.a;
                joh e = jog.e();
                aart aartVar = (aart) obj3;
                ?? r3 = aartVar.g;
                e.k(r3.b(th));
                ((jog) aartVar.d).d(e.b());
                ((tig) aartVar.e).c(new hay(false, r3.b(th)));
                break;
            case 2:
                Object obj4 = this.a;
                cd cdVar2 = (cd) obj4;
                if (!cdVar2.isHidden()) {
                    irr irrVar2 = (irr) obj4;
                    LoadingFrameLayout loadingFrameLayout3 = irrVar2.v;
                    if (loadingFrameLayout3 != null && cdVar2.getActivity() != null) {
                        loadingFrameLayout3.f(cdVar2.getString(R.string.common_error_network), true, false, false);
                    }
                    SearchToolbarView searchToolbarView = irrVar2.u;
                    if (searchToolbarView != null) {
                        searchToolbarView.d();
                        break;
                    }
                }
                break;
            case 3:
                Object obj5 = this.a;
                irr irrVar3 = (irr) obj5;
                irrVar3.k();
                ((ahuf) ((ahuf) ((ahuf) irr.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/search/ui/SearchInputFragment", "processZeroPrefixCacheFetchResult", (char) 687, "SearchInputFragment.java")).t("Error fetching zero-prefix cached response");
                if (irrVar3.G.l(0, 45712947L, false) && (loadingFrameLayout2 = irrVar3.v) != null) {
                    cd cdVar3 = (cd) obj5;
                    if (cdVar3.getActivity() != null) {
                        loadingFrameLayout2.f(cdVar3.getActivity().getResources().getString(R.string.entity_failed), true, false, false);
                        break;
                    }
                }
                break;
            case 4:
                anbe anbeVar = (anbe) obj;
                if (anbeVar != null) {
                    Object obj6 = this.a;
                    if (jqv.c(((cd) obj6).getActivity())) {
                        ((irr) obj6).j(anbeVar);
                        break;
                    }
                }
                break;
            case 5:
                Object obj7 = this.a;
                cd cdVar4 = (cd) obj7;
                if (!cdVar4.isHidden()) {
                    joh e2 = jog.e();
                    e2.i(-2);
                    e2.k(cdVar4.getContext().getText(R.string.slow_network_search_toast_text));
                    e2.l(cdVar4.getContext().getText(R.string.slow_network_search_toast_cta), new hdz(obj7, 20));
                    ((irw) obj7).K.d(e2.b());
                    break;
                }
                break;
            case 6:
                xsv xsvVar = ((isy) this.a).f;
                Boolean bool = (Boolean) obj;
                if (xsvVar != null && bool != null) {
                    ajkr createBuilder = anhj.a.createBuilder();
                    ajkr createBuilder2 = anhd.a.createBuilder();
                    int i = true == bool.booleanValue() ? 2 : 3;
                    createBuilder2.copyOnWrite();
                    anhd anhdVar = (anhd) createBuilder2.instance;
                    anhdVar.c = i - 1;
                    anhdVar.b |= 1;
                    createBuilder.copyOnWrite();
                    anhj anhjVar = (anhj) createBuilder.instance;
                    anhd anhdVar2 = (anhd) createBuilder2.build();
                    anhdVar2.getClass();
                    anhjVar.l = anhdVar2;
                    anhjVar.b |= 32768;
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(181676)), (anhj) createBuilder.build());
                    break;
                }
                break;
            case 7:
                Boolean bool2 = (Boolean) obj;
                if (bool2 != null) {
                    ((itq) this.a).a(bool2.booleanValue(), 181676);
                    break;
                }
                break;
            case 8:
                List list = (List) obj;
                ahui ahuiVar = itq.a;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((PreferenceGroup) this.a).aj((Preference) it.next());
                    }
                    break;
                }
                break;
            case 9:
                lkb lkbVar = (lkb) obj;
                if (lkbVar != null) {
                    ((Preference) this.a).n = new isx(lkbVar, 6);
                    break;
                }
                break;
            case 10:
                Boolean bool3 = (Boolean) obj;
                if (bool3 != null && bool3.booleanValue()) {
                    z = true;
                }
                Object obj8 = this.a;
                ((TwoStatePreference) obj8).k(z);
                ((Preference) obj8).T(true);
                break;
            case 11:
                Boolean bool4 = (Boolean) obj;
                ((TwoStatePreference) this.a).k(bool4 != null && bool4.booleanValue());
                break;
            case 12:
                jay jayVar = (jay) this.a;
                jayVar.l = true;
                jayVar.n = true;
                jayVar.f.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(71178)), null);
                jayVar.f();
                break;
            case 13:
                Optional optional = (Optional) obj;
                optional.getClass();
                boolean isEmpty = optional.isEmpty();
                Object obj9 = this.a;
                if (!isEmpty) {
                    jhx jhxVar = (jhx) obj9;
                    jhxVar.c = (aokh) optional.get();
                    jhxVar.d();
                    jhxVar.f(false);
                    jhxVar.g(true);
                    break;
                } else {
                    ((jhx) obj9).g(false);
                    break;
                }
            case 14:
                Optional optional2 = (Optional) obj;
                optional2.getClass();
                boolean isEmpty2 = optional2.isEmpty();
                Object obj10 = this.a;
                if (!isEmpty2) {
                    jhx jhxVar2 = (jhx) obj10;
                    jhxVar2.c = (aokh) optional2.get();
                    jhxVar2.d();
                    jhxVar2.f(false);
                    jhxVar2.g(true);
                    break;
                } else {
                    ((jhx) obj10).g(false);
                    break;
                }
            case 15:
                hwf hwfVar = (hwf) obj;
                if (hwfVar != null) {
                    jlq jlqVar = (jlq) this.a;
                    hrh hrhVar = jlqVar.d;
                    jlqVar.g(hrhVar.d(hwfVar), hrhVar.o(hwfVar));
                    break;
                }
                break;
            case 16:
                hwf hwfVar2 = (hwf) obj;
                if (hwfVar2 != null) {
                    jmp jmpVar = (jmp) this.a;
                    hrh hrhVar2 = jmpVar.d;
                    jmpVar.g(hrhVar2.d(hwfVar2), hrhVar2.o(hwfVar2), hrh.a(hwfVar2.d()));
                    break;
                }
                break;
            case 17:
                ((jpk) this.a).A = 1;
                break;
            case 18:
                wru wruVar = (wru) obj;
                jpk jpkVar = (jpk) this.a;
                int i2 = jpkVar.A;
                jpkVar.A = 1;
                if (wruVar != null) {
                    amqi amqiVar = wruVar.a.h;
                    if (amqiVar == null) {
                        amqiVar = amqi.a;
                    }
                    arpr arprVar = amqiVar.b == 121288100 ? (arpr) amqiVar.c : arpr.a;
                    jpkVar.l(arprVar);
                    jpkVar.s(arprVar);
                }
                if (i2 == 3) {
                    jpkVar.n(false);
                    break;
                }
                break;
            case 19:
                Throwable th2 = (Throwable) obj;
                boolean z2 = th2 instanceof twq;
                Object obj11 = this.a;
                if (!z2) {
                    if (th2 != null) {
                        ((jpk) obj11).p(new twq(th2));
                        break;
                    }
                } else {
                    ((jpk) obj11).p((twq) th2);
                    break;
                }
                break;
            default:
                jsq jsqVar = (jsq) this.a;
                ImageView imageView = jsqVar.am;
                if (imageView != null) {
                    imageView.setVisibility(8);
                }
                TextView textView = jsqVar.an;
                if (textView != null) {
                    textView.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
