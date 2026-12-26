package defpackage;

import android.support.v7.widget.Toolbar;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.settings.fragment.ConnectedAppsSettingsFragment;
import j$.util.Optional;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class goj implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ goj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return Integer.valueOf(((cd) this.a).getContext().getResources().getDimensionPixelSize(R.dimen.bottom_bar_overlay_offset));
            case 1:
                return Integer.valueOf(((cd) this.a).getContext().getResources().getDimensionPixelSize(R.dimen.bottom_bar_overlay_offset));
            case 2:
                Toolbar toolbar = ((gou) this.a).C;
                if (toolbar == null) {
                    return null;
                }
                return toolbar.findViewById(R.id.history_menu_item);
            case 3:
                gou gouVar = (gou) this.a;
                return gouVar.t == null ? Optional.empty() : gouVar.ac(gouVar.ax);
            case 4:
                aqou aqouVar = ((aopb) this.a).r;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                return (akqp) aqouVar.b(akqz.a);
            case 5:
                aqou aqouVar2 = ((aopb) this.a).m;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (akqp) aqouVar2.b(akqz.a);
            case 6:
                return (apai) ((ajku) this.a).b(apaj.a);
            case 7:
                return imj.T(((imj) this.a).B);
            case 8:
                isv isvVar = (isv) this.a;
                ConnectedAppsSettingsFragment connectedAppsSettingsFragment = isvVar.a;
                return tgo.a(connectedAppsSettingsFragment, agzq.f(isvVar.f.s(isvVar.b.e())), new ihz(connectedAppsSettingsFragment.requireContext().getApplicationContext(), 17));
            case 9:
                Object obj = this.a;
                itt ittVar = (itt) obj;
                return tgo.a(ittVar.a, agzq.f(ittVar.i.s(ittVar.e.e())), new ihz(obj, 19));
            case 10:
                izn iznVar = (izn) this.a;
                ((hcc) iznVar.l.jg()).c();
                return new ixh(iznVar.b, iznVar.R());
            case 11:
                izn iznVar2 = (izn) this.a;
                ((hcc) iznVar2.l.jg()).c();
                return new ixi(iznVar2.b);
            case 12:
                izn iznVar3 = (izn) this.a;
                ((hcc) iznVar3.l.jg()).c();
                return new ixh(iznVar3.b, iznVar3.R());
            case 13:
                izn iznVar4 = (izn) this.a;
                return new ixj(iznVar4.b, ((hcc) iznVar4.l.jg()).c());
            case 14:
                izn iznVar5 = (izn) this.a;
                ((hcc) iznVar5.l.jg()).c();
                return new ixi(iznVar5.b);
            case 15:
                izn iznVar6 = (izn) this.a;
                ((hcc) iznVar6.l.jg()).c();
                return new ixh(iznVar6.b, iznVar6.R());
            case 16:
                izn iznVar7 = (izn) this.a;
                return new ixj(iznVar7.b, ((hcc) iznVar7.l.jg()).c());
            case 17:
                izn iznVar8 = (izn) this.a;
                ((hcc) iznVar8.l.jg()).c();
                return new ixi(iznVar8.b);
            case 18:
                izn iznVar9 = (izn) this.a;
                return new ixj(iznVar9.b, ((hcc) iznVar9.l.jg()).c());
            case 19:
                return ((ifh) this.a).u;
            default:
                Object obj2 = this.a;
                ahvp ahvpVar = jvh.a;
                return hgb.bn((wse) obj2, "player-page-assistive-cast-btn");
        }
    }
}
