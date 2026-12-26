package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.Map;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tid implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tid(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v31, types: [axpa, java.lang.Object] */
    @Override // java.util.function.Supplier
    public final Object get() {
        tig tigVar;
        int i = this.$cid;
        ahnz ahnzVar = null;
        if (i == 0) {
            tie tieVar = (tie) this.a;
            tigVar = tieVar.a;
            tigVar.g.readLock().lock();
            try {
                try {
                    ahnzVar = thd.av(tigVar.c, tieVar.b.getClass());
                } catch (Exception e) {
                    ((ahuf) ((ahuf) ((ahuf) tig.a.b()).j(e)).k("com/google/android/libraries/youtube/common/eventbus/EventBus", "getHandlersForEvent", 663, "EventBus.java")).t("exception ");
                }
                return ahnzVar;
            } finally {
            }
        }
        if (i == 1) {
            Context context = ((cd) this.a).getContext();
            return Integer.valueOf(context != null ? context.getResources().getDimensionPixelSize(R.dimen.bottom_bar_overlay_offset) : 0);
        }
        if (i == 2) {
            tie tieVar2 = (tie) this.a;
            tigVar = tieVar2.a;
            tigVar.g.readLock().lock();
            Object obj = tieVar2.b;
            try {
                try {
                    Map map = tigVar.e;
                    map.getClass();
                    ahnzVar = thd.av(map, obj.getClass());
                } catch (Exception e2) {
                    ((ahuf) ((ahuf) ((ahuf) tig.a.b()).j(e2)).k("com/google/android/libraries/youtube/common/eventbus/EventBus", "getBackgroundHandlersForEvent", 676, "EventBus.java")).t("exception ");
                }
                return ahnzVar;
            } finally {
            }
        }
        if (i == 3) {
            return this.a;
        }
        if (i == 4) {
            Object obj2 = this.a;
            vya vyaVar = (vya) obj2;
            wae waeVar = vyaVar.c;
            acsq acsqVar = vyaVar.B;
            wzg wzgVar = vyaVar.a;
            xsv xsvVar = ((vxg) obj2).e;
            return vyaVar.x.c(vyaVar.f(), xsvVar, wzgVar, acsqVar.D(wzgVar, xsvVar, (vxi) obj2), vyaVar, waeVar);
        }
        ?? r7 = this.a;
        if (i == 5) {
            return ((jxm) ((ajkr) r7).instance).e;
        }
        wiy wiyVar = ((afee) r7.jg()).a;
        if (wiyVar == null) {
            return null;
        }
        try {
            return Boolean.valueOf(wiyVar.l(197, 45889701L, false));
        } catch (NullPointerException unused) {
            return null;
        }
    }
}
