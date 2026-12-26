package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fbb implements esi {
    private final esi b;

    public fbb(esi esiVar) {
        this.b = esiVar;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        this.b.a(messageDigest);
    }

    @Override // defpackage.esi
    public final eum b(Context context, eum eumVar, int i, int i2) {
        fay fayVar = (fay) eumVar.c();
        eum eylVar = new eyl(fayVar.a(), epj.b(context).a);
        esi esiVar = this.b;
        eum b = esiVar.b(context, eylVar, i, i2);
        if (!eylVar.equals(b)) {
            eylVar.e();
        }
        fayVar.a.a.e(esiVar, (Bitmap) b.c());
        return eumVar;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (obj instanceof fbb) {
            return this.b.equals(((fbb) obj).b);
        }
        return false;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return this.b.hashCode();
    }
}
