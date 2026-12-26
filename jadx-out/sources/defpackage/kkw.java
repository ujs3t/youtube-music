package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class kkw implements lwb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kkw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v14, types: [axta, java.lang.Object] */
    @Override // defpackage.lwb
    public final void e(Object obj) {
        int i = this.$cid;
        boolean z = false;
        if (i == 0) {
            int i2 = kir.f;
            ((BasePendingResult) this.a).l(new Status(0, null, null, null));
            return;
        }
        if (i == 1) {
            aixm aixmVar = (aixm) obj;
            if (aixmVar != null) {
                Intent intent = new Intent();
                String str = ((aitb) aixmVar.a).b;
                Uri parse = str != null ? Uri.parse(str) : null;
                if (parse != null) {
                    Object obj2 = this.a;
                    intent.setData(parse);
                    ((haw) obj2).a(parse, intent);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            zd zdVar = (zd) obj;
            int i3 = kkz.a;
            if (zdVar != null && zdVar.d()) {
                z = true;
            }
            ((kqf) this.a).y(Boolean.valueOf(z));
            return;
        }
        if (i != 3) {
            if (i == 4) {
                ((knn) this.a).k = ((Bundle) obj).getBoolean("com.google.android.gms.cast.FLAG_ENABLE_CONNECT_WITH_OPTIONS", false);
                return;
            } else {
                ConcurrentHashMap concurrentHashMap = mhl.a;
                this.a.invoke(obj);
                return;
            }
        }
        Status status = (Status) obj;
        Object obj3 = ((kni) this.a).d.b;
        int i4 = status.f;
        status.c();
        kom.e();
    }
}
