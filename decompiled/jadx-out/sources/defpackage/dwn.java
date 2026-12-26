package defpackage;

import android.net.ConnectivityManager;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dwn implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dwn(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.$cid == 0) {
            Object obj = this.b;
            dxb dxbVar = ((dwp) this.a).a;
            synchronized (dxbVar.b) {
                LinkedHashSet linkedHashSet = dxbVar.c;
                if (linkedHashSet.remove(obj) && linkedHashSet.isEmpty()) {
                    dxbVar.e();
                }
            }
            return axpu.a;
        }
        Object obj2 = this.a;
        Object obj3 = this.b;
        synchronized (dwg.b) {
            Map map = dwg.c;
            map.remove(obj2);
            if (map.isEmpty()) {
                dss.b();
                String str = dwm.a;
                ((ConnectivityManager) obj3).unregisterNetworkCallback(dwg.a);
                dwg.f = null;
                dwg.d = null;
                dwg.e = false;
            }
        }
        return axpu.a;
    }
}
