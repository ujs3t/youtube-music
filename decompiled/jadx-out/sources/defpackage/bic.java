package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bic extends biu {
    final /* synthetic */ bii a;
    final /* synthetic */ String b;
    final /* synthetic */ Bundle c;
    final /* synthetic */ bix d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bic(bix bixVar, Object obj, bii biiVar, String str, Bundle bundle) {
        super(obj);
        this.d = bixVar;
        this.a = biiVar;
        this.b = str;
        this.c = bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.biu
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        bii biiVar = this.a;
        zl zlVar = biiVar.h;
        if (this.d.c.get(zlVar.e()) == biiVar) {
            Collection collection = obj;
            if ((this.h & 1) != 0) {
                collection = bix.f(obj, this.c);
            }
            try {
                String str = this.b;
                Bundle bundle = this.c;
                Bundle bundle2 = new Bundle();
                bundle2.putString("data_media_item_id", str);
                bundle2.putBundle("data_options", bundle);
                bundle2.putBundle("data_notify_children_changed_options", null);
                if (collection != null) {
                    bundle2.putParcelableArrayList("data_media_item_list", collection instanceof ArrayList ? (ArrayList) collection : new ArrayList<>(collection));
                }
                zlVar.f(3, bundle2);
            } catch (RemoteException unused) {
                Log.w("MBServiceCompat", "Calling onLoadChildren() failed for id=" + this.b + " package=" + this.a.a);
            }
        }
    }
}
