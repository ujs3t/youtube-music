package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.common.ui.AccessibilityLayerLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wbe implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wbe(hqz hqzVar, wnh wnhVar, Class cls, int i) {
        this.$cid = i;
        this.c = hqzVar;
        this.b = wnhVar;
        this.a = cls;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, wqf] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = 0;
        int i2 = 1;
        if (this.$cid != 0) {
            String str = (String) obj;
            ?? r0 = this.b;
            Object obj2 = this.c;
            hqz hqzVar = (hqz) obj2;
            hqzVar.j = r0;
            awog awogVar = hqzVar.i;
            if (awogVar == null || awogVar.iQ()) {
                hqzVar.i = hqzVar.d.aM().N().D(new igt(i2)).y(new hqx(obj2, i)).an(new gdg(obj2, 18), new gde(19));
            }
            hqzVar.d.c(new hqy(str, (Class) this.a));
            return;
        }
        Object obj3 = this.a;
        ahhs ahhsVar = (ahhs) obj;
        wbk wbkVar = (wbk) obj3;
        ubu ubuVar = wbkVar.j;
        ubuVar.getClass();
        boolean g = ahhsVar.g();
        Object obj4 = this.c;
        if (g) {
            View view = (View) obj4;
            ahak.f(view, true);
            if (!wbkVar.d) {
                wiy wiyVar = wbkVar.k;
                if (wiyVar.l(377, 45827058L, false) || wiyVar.l(376, 45827057L, false)) {
                    view.bringToFront();
                }
            }
        }
        int i3 = 5;
        if (!wbkVar.b.g()) {
            ahhs a = ((ahhs) (!ahhsVar.g() ? wbkVar.l.c : ahhsVar)).a(new izi(obj3, i3));
            if (a.g()) {
                ubuVar.g((udz) a.c());
            }
            ubuVar.h(ahhsVar.g(), true);
        }
        ahhs ahhsVar2 = wbkVar.a;
        if (ahhsVar2.g()) {
            ((wbl) ahhsVar2.c()).a((View) obj4);
        }
        if (wbkVar.c) {
            ((AccessibilityLayerLayout) this.b).b(!ahhsVar.g());
        }
        ixg ixgVar = wbkVar.m;
        if (ixgVar != null) {
            if (ahhsVar.g() && ((vyk) ahhsVar.c()).P() != 5) {
                ((axnq) ixgVar.c).c(vzp.b);
            } else {
                ((axnq) ixgVar.c).c(vzp.a);
                ((ubu) ixgVar.b).h(false, true);
            }
        }
    }

    public /* synthetic */ wbe(wbk wbkVar, AccessibilityLayerLayout accessibilityLayerLayout, View view, int i) {
        this.$cid = i;
        this.a = wbkVar;
        this.b = accessibilityLayerLayout;
        this.c = view;
    }
}
