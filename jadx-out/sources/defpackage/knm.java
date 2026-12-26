package defpackage;

import android.os.Bundle;
import com.google.android.gms.cast.CastDevice;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class knm extends ahs {
    final /* synthetic */ knn g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public knm(knn knnVar) {
        super(null);
        this.g = knnVar;
    }

    @Override // defpackage.ahs
    public final void c(dav davVar, dat datVar) {
        knn knnVar = knn.a;
        kom.e();
        this.g.b(datVar.s);
    }

    @Override // defpackage.ahs
    public final void d(dav davVar, dat datVar) {
        knn knnVar = knn.a;
        kom.e();
        this.g.b(datVar.s);
    }

    @Override // defpackage.ahs
    public final void e(dav davVar, dat datVar) {
        CastDevice c;
        knn knnVar = knn.a;
        kom.e();
        Bundle bundle = datVar.s;
        if (bundle == null || (c = CastDevice.c(bundle)) == null) {
            return;
        }
        String string = bundle.getString("com.google.android.gms.cast.EXTRA_RUNNING_RECEIVER_APP_ID");
        knn knnVar2 = this.g;
        kni kniVar = (kni) knnVar2.f.get(c.a);
        boolean z = false;
        if (kniVar != null && string != null && ((String) kniVar.d.a).equals(string)) {
            z = true;
        }
        if (!z) {
            knn.i(kniVar);
        }
        if (kniVar != null && kniVar.f() == 4 && z) {
            return;
        }
        knnVar2.d(c);
    }
}
