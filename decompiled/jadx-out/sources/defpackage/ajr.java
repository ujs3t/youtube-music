package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ajr implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ajr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        Context context;
        int i = this.$cid;
        if (i == 0) {
            return ((Context) ahs.al((ail) obj, ajt.b)).getResources().getConfiguration();
        }
        if (i == 1) {
            return Boolean.valueOf(!(((ajd) obj) instanceof aja));
        }
        if (i == 2) {
            aho ahoVar = ajt.a;
            ajq ajqVar = (ajq) ahs.al((ail) obj, aju.a);
            if (ajqVar != null && (context = ajqVar.getContext()) != null) {
                return context;
            }
            ajt.a("LocalContext");
            throw new axpe();
        }
        if (i == 3) {
            ail ailVar = (ail) obj;
            ahs.al(ailVar, ajt.a);
            return ((Context) ahs.al(ailVar, ajt.b)).getResources();
        }
        if (i != 4) {
            aho ahoVar2 = ajt.a;
            if (((ajq) ahs.al((ail) obj, aju.a)) != null) {
                throw null;
            }
            return null;
        }
        aho ahoVar3 = ajt.a;
        ajq ajqVar2 = (ajq) ahs.al((ail) obj, aju.a);
        if (ajqVar2 != null) {
            return ajqVar2;
        }
        ajt.a("LocalView");
        throw new axpe();
    }
}
