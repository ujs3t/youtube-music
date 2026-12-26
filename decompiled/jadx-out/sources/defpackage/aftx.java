package defpackage;

import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import com.google.apps.tiktok.concurrent.InternalForegroundService;
import j$.util.Collection;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aftx implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aftx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v21, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                qwz f = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/elements/mismatched_orientation", new qwy("is_orientation_fix_enabled", Boolean.class));
                f.c();
                return f;
            case 1:
                qwz f2 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/ads/persistent_state_controller/state_reused_after_eviction", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                f2.c();
                return f2;
            case 2:
                qwz f3 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/home/optimistic_fetch/context_fence_state_dropped", new qwy("reason", String.class));
                f3.c();
                return f3;
            case 3:
                qwz f4 = ((qxc) ((afty) this.a).a).f("/client_streamz/youtube/identity/access_token_refresh_failure", new qwy("error_category", String.class), new qwy("is_early_delegation", Boolean.class), new qwy("source", String.class));
                f4.c();
                return f4;
            case 4:
                return (ahnz) Collection.EL.stream(((wiy) this.a.jg()).f(0, 45631215L, new byte[0]).b).map(new aefq(20)).collect(ahkt.b);
            case 5:
                aglz aglzVar = (aglz) this.a;
                Map map = aglzVar.c;
                String a = aglzVar.a();
                ahxw.bG(map.containsKey(a), "If you are using AndroidFutures on %s process, please load and call the generated_android_futures_services macro and name those processes.", a);
                return new Intent(aglzVar.b, (Class<?>) ((axpa) map.get(a)).jg());
            case 6:
                aglz aglzVar2 = (aglz) this.a;
                axpa axpaVar = (axpa) aglzVar2.d.get(aglzVar2.a());
                if (axpaVar != null) {
                    return (Class) axpaVar.jg();
                }
                ((ahuf) ((ahuf) aglz.a.c()).k("com/google/apps/tiktok/concurrent/AndroidFutures", "getForegroundService", 345, "AndroidFutures.java")).t("Calling attachForegroundService from non-main-process opens the main process which might be unintentional. Instead load and call the generated_android_futures_services macro for this process.");
                return InternalForegroundService.class;
            default:
                Object obj = this.a;
                return ((LayoutInflater) ((agrp) obj).getBaseContext().getSystemService("layout_inflater")).cloneInContext((Context) obj);
        }
    }
}
